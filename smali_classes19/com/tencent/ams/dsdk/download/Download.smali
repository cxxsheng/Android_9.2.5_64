.class public interface abstract Lcom/tencent/ams/dsdk/download/Download;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/download/Download$Callback;
    }
.end annotation


# virtual methods
.method public abstract cancel()Z
.end method

.method public abstract getDownloadStatus()I
.end method

.method public abstract getDownloadedProgress()F
.end method

.method public abstract isRunning()Z
.end method

.method public abstract registerCallback(Lcom/tencent/ams/dsdk/download/Download$Callback;)Z
.end method

.method public abstract start()Z
.end method

.method public abstract unRegisterCallback(Lcom/tencent/ams/dsdk/download/Download$Callback;)Z
.end method
