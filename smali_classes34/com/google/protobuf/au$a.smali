.class public interface abstract Lcom/google/protobuf/au$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/au;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract build()Lcom/google/protobuf/au;
.end method

.method public abstract buildPartial()Lcom/google/protobuf/au;
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/au;)Lcom/google/protobuf/au$a;
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/au$a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom([B)Lcom/google/protobuf/au$a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method
