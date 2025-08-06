.class public interface abstract Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/DKEngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EngineCreateListener"
.end annotation


# virtual methods
.method public abstract onEngineCreateFailed(I)V
.end method

.method public abstract onEngineCreated(Lcom/tencent/ams/dsdk/core/DKEngine;)V
.end method

.method public abstract onWillCreateEngine(Lcom/tencent/ams/dsdk/core/DKEngine;)V
.end method
