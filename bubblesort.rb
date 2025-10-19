
def bubblesort(data)
    while true
        (0...data.length-1).each do |index|
            if data[index] > data[index+1]
                data[index], data[index+1] = data[index+1], data[index]
            end
        end
        if data == data.sort
            break
        end
    end
    data
end

p bubblesort([4,3,78,2,0,2])