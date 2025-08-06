.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGLRenderTextureListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IBaseService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MSG_FLUSH:I = 0x1

.field public static final MSG_INFO_CHANGE:I = 0x4

.field public static final MSG_RENDER:I = 0x0

.field public static final MSG_RESET:I = 0x2

.field public static final MSG_SHOW:I = 0x3


# virtual methods
.method public abstract markForPerf(I)V
.end method

.method public abstract nativeFrameDataUpdate()V
.end method

.method public abstract onFaceFeatureUpdate([B)V
.end method

.method public abstract onRenderFlush()V
.end method

.method public abstract onRenderFrame()V
.end method

.method public abstract onRenderInfoNotify(IIII)V
.end method

.method public abstract onRenderReset()V
.end method
