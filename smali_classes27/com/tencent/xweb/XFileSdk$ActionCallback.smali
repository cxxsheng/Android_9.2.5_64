.class public interface abstract Lcom/tencent/xweb/XFileSdk$ActionCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XFileSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ActionCallback"
.end annotation


# virtual methods
.method public abstract onDoubleTap(Landroid/view/MotionEvent;)V
.end method

.method public abstract onGeneralCallback(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPageChange(III)V
.end method

.method public abstract onPageCountUpdate(I)V
.end method

.method public abstract onReachEnd()V
.end method

.method public abstract onSingleTap(Landroid/view/MotionEvent;)V
.end method

.method public abstract onThumbnailLoad(ILandroid/graphics/Bitmap;)V
.end method

.method public abstract onUserCancel()V
.end method

.method public abstract onUserOperated()V
.end method

.method public abstract onViewStatusChange(IFIIII)V
.end method
