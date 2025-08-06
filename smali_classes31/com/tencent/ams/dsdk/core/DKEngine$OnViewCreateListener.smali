.class public interface abstract Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/DKEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnViewCreateListener"
.end annotation


# virtual methods
.method public abstract onInterceptViewCreate(Landroid/view/View;ILjava/lang/Runnable;)Z
.end method

.method public abstract onViewCreate(Landroid/view/View;I)V
.end method

.method public abstract onViewCreateStart()V
.end method

.method public abstract onViewInitializeError(I)V
.end method

.method public abstract onViewInitialized()V
.end method

.method public abstract onViewLoadComplete()V
.end method
