.class public Lcom/tencent/mobileqq/soload/api/SoLoadConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final APNG_SO:Ljava/lang/String; = "apng_encoder"

.field public static final BRICK_SO:Ljava/lang/String; = "sava"

.field public static final LIBS_4_CORE:Ljava/lang/String; = "tinyskia"

.field public static final LIBS_4_JSC:Ljava/lang/String; = "jsc"

.field public static final MONET_SO:Ljava/lang/String; = "monet"

.field public static final QQ_SO_KEY_FEATURE_CONFIG:Ljava/lang/String; = "qqso_key_feature_switch"

.field public static final QQ_SO_MMKV_KEY_PREFIX:Ljava/lang/String; = "qqso_"

.field public static final QQ_SO_PRIORITY_FEATURE_SWITCH:Ljava/lang/String; = "qqso_feature_switch"

.field public static final QQ_STEP_REPORT_FEATURE_SWITCH:Ljava/lang/String; = "qqso_step_report_switch"

.field public static final SONAME_AV_HARDWARE_DETECT_SO:Ljava/lang/String; = "VideoEngine"

.field public static final SONAME_AV_HEVC_DEC:Ljava/lang/String; = "TcHevcDec2"

.field public static final SONAME_AV_HEVC_ENC:Ljava/lang/String; = "TcHevcEnc"

.field public static final SONAME_AV_LIGHT_SR:Ljava/lang/String; = "LightSR"

.field public static final SONAME_AV_OLD_AVC_DEC:Ljava/lang/String; = "TcVpxDec_old"

.field public static final SONAME_CKEYGENERATORV2:Ljava/lang/String; = "ckeygeneratorV2"

.field public static final SONAME_CKGUARD:Ljava/lang/String; = "ckguard"

.field public static final SONAME_DOWNLOADPROXY:Ljava/lang/String; = "DownloadProxy-gray"

.field public static final SONAME_FACE_TRACK_WRAP:Ljava/lang/String; = "facetrackwrap"

.field public static final SONAME_FLEXBOX:Ljava/lang/String; = "flexbox"

.field public static final SONAME_GRADISH_WRAPPER:Ljava/lang/String; = "gradishwrapper"

.field public static final SONAME_HDIFF_PATCH:Ljava/lang/String; = "hpatchz"

.field public static final SONAME_HIPPY:Ljava/lang/String; = "hippy"

.field public static final SONAME_HIPPY_QQ_021306:Ljava/lang/String; = "hippy_qq_021306"

.field public static final SONAME_IMSDK:Ljava/lang/String; = "ImSDK"

.field public static final SONAME_KARAOKE_GUILD:Ljava/lang/String; = "KaraokeGuild"

.field public static final SONAME_LATEX:Ljava/lang/String; = "ybtex"

.field public static final SONAME_MP4V2:Ljava/lang/String; = "mp4v2"

.field public static final SONAME_MP4_SYNTHESIZER:Ljava/lang/String; = "mp4synthesizer"

.field public static final SONAME_NATIVE_LIB:Ljava/lang/String; = "native-lib"

.field public static final SONAME_NNPACK:Ljava/lang/String; = "nnpack"

.field public static final SONAME_NOVA_LATEX:Ljava/lang/String; = "nova_latex"

.field public static final SONAME_QWALLET_CFTUTILS:Ljava/lang/String; = "cftutils"

.field public static final SONAME_SHARPDEC:Ljava/lang/String; = "TcHevcDec"

.field public static final SONAME_TPCORE_GRAY:Ljava/lang/String; = "TPCore-gray"

.field public static final SONAME_TPCORE_MASTER:Ljava/lang/String; = "TPCore-master-gray"

.field public static final SONAME_TRTC:Ljava/lang/String; = "trtc_entry_64"

.field public static final SONAME_V8_SHARED:Ljava/lang/String; = "v8_shared"

.field public static final SONAME_X264:Ljava/lang/String; = "x264"

.field public static final SONAME_YTCOMMON:Ljava/lang/String; = "YTCommon"

.field public static final SONAME_YTHANDDETECTOR:Ljava/lang/String; = "YTHandDetector"

.field public static final SONAME_YTILLMINATION:Ljava/lang/String; = "YTIllumination"

.field public static final SONAME_ZPLAN_MULTI_DOWNLOADER:Ljava/lang/String; = "multidownloader"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
