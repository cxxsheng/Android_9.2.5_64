.class public Lcom/tencent/av/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/av/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/av/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/avcore/util/AVCoreLog;->init(Lcom/tencent/avcore/util/IAVLog;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->isInit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lsu/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lsu/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->init(Lcom/tencent/avcore/jni/codec/IAndroidCodecAdapter;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/av/camera/d;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/av/camera/d;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/avcore/camera/thread/b;->b(Lcom/tencent/avcore/camera/thread/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
