.class public interface abstract Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/image/GdtDrawableLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onLoadFailed(Lcom/tencent/image/URLDrawable;)V
.end method

.method public abstract onLoadSuccessful(Lcom/tencent/image/URLDrawable;)V
.end method
