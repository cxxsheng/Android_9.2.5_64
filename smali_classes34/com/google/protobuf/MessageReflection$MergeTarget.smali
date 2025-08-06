.class interface abstract Lcom/google/protobuf/MessageReflection$MergeTarget;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/MessageReflection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "MergeTarget"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/google/protobuf/k;Lcom/google/protobuf/t;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/ar;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;
.end method

.method public abstract b(Lcom/google/protobuf/r;Lcom/google/protobuf/Descriptors$b;I)Lcom/google/protobuf/r$b;
.end method

.method public abstract c(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/WireFormat$Utf8Validation;
.end method

.method public abstract d(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/ar;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e(Lcom/google/protobuf/k;Lcom/google/protobuf/t;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/ar;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getContainerType()Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;
.end method

.method public abstract hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
.end method

.method public abstract setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;
.end method
