.class public interface abstract Lcom/tencent/mobileqq/armap/sensor/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/armap/sensor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract onRotationUpdateOriginal([F)V
.end method

.method public abstract onRotationUpdateQuaternion([F)V
.end method

.method public abstract onSensorSupport(IZ)V
.end method

.method public abstract updateAccelerometer(FFFJ)V
.end method

.method public abstract updateAzimuth(F)V
.end method

.method public abstract updateGyroscope(FFFJ)V
.end method

.method public abstract updatePitch(F)V
.end method

.method public abstract updateRoll(F)V
.end method

.method public abstract updateRotation(FFF)V
.end method

.method public abstract updateSensor(FFF)V
.end method
