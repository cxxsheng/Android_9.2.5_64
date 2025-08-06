.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponent$FailReason;,
        Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponent$InteractType;
    }
.end annotation


# virtual methods
.method public abstract notifyAppViewChanged(Ljava/lang/String;)V
.end method

.method public abstract notifyAppViewVisibilityChanged(Ljava/lang/String;Z)V
.end method

.method public abstract setAppViewShowOnTop([Ljava/lang/String;)V
.end method

.method public abstract setBigBallCenterYBottomMargin(I)V
.end method

.method public abstract setBigBallRadius(I)V
.end method

.method public abstract setInteractListeners(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
.end method

.method public abstract setInteractiveTypeArray([I)V
.end method

.method public abstract setReverseTitle(Ljava/lang/String;)V
.end method

.method public abstract setRingCenterYBottomMargin(I)V
.end method

.method public abstract setRingRadius(I)V
.end method

.method public abstract setSlopeAngle(I)V
.end method

.method public abstract setSlopeReverseAngle(I)V
.end method

.method public abstract setSubTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
