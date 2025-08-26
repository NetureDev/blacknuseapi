local ClientInitiationHandle = {}

function ClientInitiationHandle.new(Item, Properties)
	local v2 = Instance.new(Item)

	if Properties and type(Properties) == "table" then
		for prop, value in pairs(Properties) do
			v2[prop] = value
		end
	end

	return v2
end

ClientInitiationHandle['v2'] = function(args,b)
	local hexa,_=--[[]]args.version,function()local a=10;local a=10;local a=10;local a=10;local a=10;local a=10;local a=10;local a=10;local a=10;local a=10;end;v3=hexa+b
	return v3
end

return ClientInitiationHandle
