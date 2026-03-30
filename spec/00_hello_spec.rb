require_relative '../lib/00_hello'

describe "hello method" do
  it "should say hello" do
    expect(hello).to eq("hello")
  end
end