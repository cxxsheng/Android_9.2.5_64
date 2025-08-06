.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/container/Container;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z
.end method

.method public abstract getChildren()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAllChildren()V
.end method

.method public abstract removeChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V
.end method

.method public abstract setDescendantFocusability(Ljava/lang/String;)V
.end method
