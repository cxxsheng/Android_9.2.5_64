.class public interface abstract Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ModuleListener"
.end annotation


# virtual methods
.method public abstract onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)Z
.end method

.method public abstract onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
.end method
