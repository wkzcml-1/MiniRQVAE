## download CIFAR-10 dataset

# 1. Create a directory to store the dataset
mkdir -p data/cifar10
cd data/cifar10
# 2. Download the CIFAR-10 dataset
wget https://www.cs.toronto.edu/~kriz/cifar-10-python.tar.gz
# 3. Extract the dataset
tar -xvzf cifar-10-python.tar.gz
# 4. Remove the tar file to save space
rm cifar-10-python.tar.gz
# 5. Go back to the original directory
cd ../../