.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/animation/custom/CustomAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/Animation;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
    methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->SPECIFIED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/custom/CustomAnimation$KeyPath;
    }
.end annotation


# virtual methods
.method public abstract setAnimationParams(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/custom/CustomAnimation$KeyPath;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
