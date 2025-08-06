.class final Lcom/google/protobuf/Descriptors$DescriptorPool$b;
.super Lcom/google/protobuf/Descriptors$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Descriptors$DescriptorPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$e;-><init>(Lcom/google/protobuf/Descriptors$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->f:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->f:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool$b;->f:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->z()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
