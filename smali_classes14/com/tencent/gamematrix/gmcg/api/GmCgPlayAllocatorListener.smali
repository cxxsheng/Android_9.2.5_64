.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGmCgAllocatorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
