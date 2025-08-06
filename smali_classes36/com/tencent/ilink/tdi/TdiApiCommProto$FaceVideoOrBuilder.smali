.class public interface abstract Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideoOrBuilder;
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
    name = "FaceVideoOrBuilder"
.end annotation


# virtual methods
.method public abstract getAction()Lcom/tencent/ilink/tdi/TdiApiCommProto$LiveActionType;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract getFrames(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;
.end method

.method public abstract getFramesCount()I
.end method

.method public abstract getFramesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceFrame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasAction()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
