.class public interface abstract Lcom/tencent/aelight/camera/api/ICameraCompatible;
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


# virtual methods
.method public abstract isFoundCoolPad()Z
.end method

.method public abstract isFoundProduct(Ljava/lang/String;)Z
.end method

.method public abstract isFoundProductByRomID(Ljava/lang/String;)Z
.end method

.method public abstract isFoundProductFeature(Ljava/lang/String;)Z
.end method

.method public abstract isFoundProductFeatureRom(Ljava/lang/String;)Z
.end method

.method public abstract isFoundProductManufacturer(Ljava/lang/String;)Z
.end method

.method public abstract isInARParticleBackList()Z
.end method

.method public abstract isNeedDrawOnOpenGLSingleThread()Z
.end method

.method public abstract isNotSupportFilterBasedSdk()Z
.end method

.method public abstract notSupportCameraFrontSysPhoto()Z
.end method

.method public abstract updateCompatibleList(Ljava/lang/String;Z)V
.end method
