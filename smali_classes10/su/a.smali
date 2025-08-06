.class public Lsu/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/codec/IAndroidCodecAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createDecCodec(Ljava/lang/String;)Lcom/tencent/avcore/jni/codec/AndroidCodecBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->setAndroidCodecStatusCallback(Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public createEncCodec(Ljava/lang/String;)Lcom/tencent/avcore/jni/codec/AndroidCodecBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->setAndroidCodecStatusCallback(Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public isSupportAsyncAPI()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportHWDecLowLatency()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportHWEncCBR()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
