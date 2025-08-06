.class public interface abstract Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/HttpNetReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IFlowDecoder"
.end annotation


# virtual methods
.method public abstract decode([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract isFinish()Z
.end method

.method public abstract reset()V
.end method
