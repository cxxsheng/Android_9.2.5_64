.class public interface abstract Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract checkSensorEnable()Z
.end method

.method public abstract getCameraIsFront()Z
.end method

.method public abstract getRotation()I
.end method

.method public abstract registerListener(Landroid/hardware/SensorEventListener;)V
.end method

.method public abstract setCameraChangedListener(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$CameraChangedCallBack;)V
.end method

.method public abstract unregisterListener(Landroid/hardware/SensorEventListener;)V
.end method
