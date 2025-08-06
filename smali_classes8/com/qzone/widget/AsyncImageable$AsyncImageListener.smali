.class public interface abstract Lcom/qzone/widget/AsyncImageable$AsyncImageListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/AsyncImageable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AsyncImageListener"
.end annotation


# virtual methods
.method public abstract onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
.end method

.method public abstract onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end method

.method public abstract onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
.end method

.method public abstract onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
.end method
