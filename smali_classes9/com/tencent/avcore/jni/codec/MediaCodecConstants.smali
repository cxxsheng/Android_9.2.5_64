.class public interface abstract Lcom/tencent/avcore/jni/codec/MediaCodecConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AVC_CODEC_MIME:Ljava/lang/String; = "video/avc"

.field public static final FILE_NAME_AVC_DECODE_TEST:Ljava/lang/String; = "bitv.mp4"

.field public static final FILE_NAME_AVC_ENCODE_TEST:Ljava/lang/String; = "test2Frame.yuv"

.field public static final FORCE_I_FRAME:Ljava/lang/String; = "request-sync"

.field public static final HEVC_CODEC_MIME:Ljava/lang/String; = "video/hevc"

.field public static final PREFERENCE_AVC_DECODE_TEST:Ljava/lang/String; = "hwcodec_avc_decode_test"

.field public static final PREFERENCE_AVC_ENCODE_TEST:Ljava/lang/String; = "hwcodec_avc_encode_test"

.field public static final REPORT_AVC_DECODE_TEST:Ljava/lang/String; = "AV_HWCODEC_AVC_DEC"

.field public static final REPORT_AVC_ENCODE_TEST:Ljava/lang/String; = "AV_HWCODEC_AVC_ENC"

.field public static final SUPPORT_AVC_DEC:I = 0x1

.field public static final SUPPORT_AVC_ENC:I = 0x2

.field public static final SUPPORT_HEVC_DEC:I = 0x4

.field public static final SUPPORT_HEVC_ENC:I = 0x8

.field public static final SUPPORT_NONE:I = 0x0

.field public static final SUPPORT_POWER_COUNTS:I = 0x4

.field public static final SUPPORT_POWER_LISTS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4238

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/avcore/jni/codec/MediaCodecConstants;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/avcore/jni/codec/MediaCodecConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/avcore/jni/codec/MediaCodecConstants;->SUPPORT_POWER_LISTS:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
    .end array-data
.end method
