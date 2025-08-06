.class public interface abstract Lcom/tencent/av/config/api/ICodecConfigParser;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final VERSION_1:I = 0x1

.field public static final VERSION_2:I = 0x2


# virtual methods
.method public abstract getAVCDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
.end method

.method public abstract getAVCEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
.end method

.method public abstract getHevcDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
.end method

.method public abstract getHevcEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
.end method

.method public abstract init(Lcom/tencent/av/config/api/IConfigParser;)V
.end method

.method public abstract isEnableAsyncApi(I)Z
.end method
