.class public interface abstract Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/compress/VideoCompressTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract onCompressFailed(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V
.end method

.method public abstract onCompressProgressUpdate(Lcom/qzone/publish/business/task/compress/VideoCompressTask;D)V
.end method

.method public abstract onCompressStart(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V
.end method

.method public abstract onCompressSuccess(Lcom/qzone/publish/business/task/compress/VideoCompressTask;Landroid/content/Intent;)V
.end method
