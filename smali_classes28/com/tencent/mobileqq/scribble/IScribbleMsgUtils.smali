.class public interface abstract Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;
    }
.end annotation


# virtual methods
.method public abstract ReSendScribbleMsgRecord(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageForScribble;)Z
.end method

.method public abstract SendScribbleMsg(Lmqq/app/AppRuntime;Ljava/lang/String;ILandroid/graphics/Bitmap;ILcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;)V
.end method

.method public abstract downloadScribble(Lcom/tencent/mobileqq/data/MessageForScribble;)Z
.end method

.method public abstract getScribbleCombineFile(Lcom/tencent/mobileqq/data/MessageForScribble;)Ljava/lang/String;
.end method

.method public abstract getScribbleDataByte(Lcom/tencent/mobileqq/data/MessageForScribble;)[B
.end method

.method public abstract getScribbleDataFilePath(Lcom/tencent/mobileqq/data/MessageForScribble;)Ljava/lang/String;
.end method

.method public abstract getScribbleDataReadyState(Lcom/tencent/mobileqq/data/MessageForScribble;)I
.end method

.method public abstract splitPureDataFromCombineFile(Lcom/tencent/mobileqq/data/MessageForScribble;)I
.end method
