.class public interface abstract Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoDataOrBuilder;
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
    name = "TwoDVideoDataOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract getEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;
.end method

.method public abstract getVs(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;
.end method

.method public abstract getVsCount()I
.end method

.method public abstract getVsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasEncrypt()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
