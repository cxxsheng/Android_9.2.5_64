.class public interface abstract Lcom/tencent/mobileqq/scribble/IScribbleDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract DownloadFromAio(Lcom/tencent/mobileqq/data/MessageForScribble;)V
.end method

.method public abstract PreDownloadFromMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V
.end method

.method public abstract checkBDHsessionkey()V
.end method

.method public abstract off()V
.end method

.method public abstract on()V
.end method

.method public abstract removeDownloadedMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)I
.end method
