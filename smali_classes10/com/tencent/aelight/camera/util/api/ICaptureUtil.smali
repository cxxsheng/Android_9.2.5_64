.class public interface abstract Lcom/tencent/aelight/camera/util/api/ICaptureUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final HW_SUPPORT_VERSION:I = 0x17


# virtual methods
.method public abstract alainSize(I)I
.end method

.method public abstract clipVideoSize(IIIIF)[I
.end method

.method public abstract getForceSysCamForTest()Z
.end method

.method public abstract getFreesiaSupportCapture()Z
.end method

.method public abstract getGestureRecoglizeResult()Z
.end method

.method public abstract getPhotoOrientationDegree(I)I
.end method

.method public abstract getVideoOrientationDegree(I)I
.end method

.method public abstract loadEffectSo()Z
.end method

.method public abstract scaleVideoSize(III)[I
.end method

.method public abstract setForceSysCamForTest(Z)V
.end method

.method public abstract setGestureRecognitionResult(ZZ)V
.end method

.method public abstract supportCapture()Z
.end method
