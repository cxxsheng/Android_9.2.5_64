.class public interface abstract Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/view/AsyncImageable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AsyncImageListener"
.end annotation


# virtual methods
.method public abstract onImageFailed(Lcom/tencent/component/media/image/view/AsyncImageable;)V
.end method

.method public abstract onImageLoaded(Lcom/tencent/component/media/image/view/AsyncImageable;)V
.end method

.method public abstract onImageProgress(Lcom/tencent/component/media/image/view/AsyncImageable;F)V
.end method

.method public abstract onImageStarted(Lcom/tencent/component/media/image/view/AsyncImageable;)V
.end method
