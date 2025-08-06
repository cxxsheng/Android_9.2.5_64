.class public interface abstract Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DKWormholeEngineEventListener"
.end annotation


# virtual methods
.method public abstract onEngineInitFinish(Ljava/lang/String;IJ)V
    .param p2    # I
        .annotation build Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$ErrorCode;
        .end annotation
    .end param
.end method

.method public abstract onEngineInitStart(Ljava/lang/String;)V
.end method
