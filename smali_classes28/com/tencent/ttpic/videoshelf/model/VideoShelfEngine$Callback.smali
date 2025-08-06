.class public interface abstract Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onCancelCompleted()V
.end method

.method public abstract onCompleted()V
.end method

.method public abstract onError(IILjava/lang/String;)V
.end method

.method public abstract onProgress(I)V
.end method

.method public abstract onStartGenerate()V
.end method
