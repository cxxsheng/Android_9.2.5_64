.class public interface abstract Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/util/VideoCompress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onFailure(Ljava/lang/String;)V
.end method

.method public abstract onFinish(Z)V
.end method

.method public abstract onProgress(Ljava/lang/String;F)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
