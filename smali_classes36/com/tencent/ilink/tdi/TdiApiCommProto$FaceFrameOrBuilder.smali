.class public interface abstract Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrameOrBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FaceFrameOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract getImage()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getXCoordinates(I)F
.end method

.method public abstract getXCoordinatesCount()I
.end method

.method public abstract getXCoordinatesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getYCoordinates(I)F
.end method

.method public abstract getYCoordinatesCount()I
.end method

.method public abstract getYCoordinatesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasImage()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
