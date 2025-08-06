.class public interface abstract Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;
.implements Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract checkSupportHWCodecAbility(Ljava/lang/String;Landroid/content/Context;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHwDetectOutputFormatForReport()I
.end method

.method public abstract isSupportHwCodec1080PFeature()Z
.end method
