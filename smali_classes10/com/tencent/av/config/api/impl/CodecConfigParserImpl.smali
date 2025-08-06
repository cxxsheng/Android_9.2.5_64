.class public Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/config/api/ICodecConfigParser;


# static fields
.field private static final STR_ASYNC:Ljava/lang/String; = "async/"

.field private static final STR_ASYNC_CODEC:Ljava/lang/String; = "codec"

.field private static final STR_ASYNC_MIN_SDK:Ljava/lang/String; = "min_sdk"

.field private static final STR_AVC_DECODER:Ljava/lang/String; = "avc_decoder/"

.field private static final STR_AVC_ENCODER:Ljava/lang/String; = "avc_encoder/"

.field private static final STR_BLACK_LIST:Ljava/lang/String; = "black_list/"

.field private static final STR_CODEC:Ljava/lang/String; = "codec"

.field private static final STR_DISABLE_SDK:Ljava/lang/String; = "disable_sdk"

.field private static final STR_FINGERPRINT:Ljava/lang/String; = "fingerprint"

.field private static final STR_HEVC_DECODER:Ljava/lang/String; = "hevc_decoder/"

.field private static final STR_HEVC_ENCODER:Ljava/lang/String; = "hevc_encoder/"

.field private static final STR_MAX_H:Ljava/lang/String; = "max_h"

.field private static final STR_MAX_W:Ljava/lang/String; = "max_w"

.field private static final STR_MIN_SDK:Ljava/lang/String; = "min_sdk"

.field private static final STR_MIN_VERSION:Ljava/lang/String; = "min_version"

.field private static final STR_MODEL:Ljava/lang/String; = "model"

.field private static final STR_PRODUCT:Ljava/lang/String; = "product"

.field private static final STR_ROOT1:Ljava/lang/String; = "sharp/hwcodec_new/"

.field private static final STR_ROOT2:Ljava/lang/String; = "sharp/hwcodec_new2/"

.field private static final STR_SDK:Ljava/lang/String; = "sdk"

.field private static final STR_TEST:Ljava/lang/String; = "test/"

.field private static final STR_TEST_ASYNC_MIN_SDK:Ljava/lang/String; = "async_min_sdk"

.field private static final STR_VERSION:Ljava/lang/String; = "version"

.field private static final STR_WHITE_LIST:Ljava/lang/String; = "white_list/"

.field static final TAG:Ljava/lang/String; = "CodecConfigParser"

.field private static final VERSION2_FLAG:Ljava/lang/String; = "hwcodec_new2"


# instance fields
.field private mKeyAsyncCodec:Ljava/lang/String;

.field private mKeyAsyncMinSdk:Ljava/lang/String;

.field private mKeyAvcdecBLFingerprint:Ljava/lang/String;

.field private mKeyAvcdecBLModel:Ljava/lang/String;

.field private mKeyAvcdecBLProduct:Ljava/lang/String;

.field private mKeyAvcdecBLSdk:Ljava/lang/String;

.field private mKeyAvcdecBLVersion:Ljava/lang/String;

.field private mKeyAvcdecWLMaxH:Ljava/lang/String;

.field private mKeyAvcdecWLMaxW:Ljava/lang/String;

.field private mKeyAvcdecWLMinSdk:Ljava/lang/String;

.field private mKeyAvcdecWLMinVersion:Ljava/lang/String;

.field private mKeyAvcencBLFingerprint:Ljava/lang/String;

.field private mKeyAvcencBLModel:Ljava/lang/String;

.field private mKeyAvcencBLProduct:Ljava/lang/String;

.field private mKeyAvcencBLSdk:Ljava/lang/String;

.field private mKeyAvcencBLVersion:Ljava/lang/String;

.field private mKeyAvcencWLMaxH:Ljava/lang/String;

.field private mKeyAvcencWLMaxW:Ljava/lang/String;

.field private mKeyAvcencWLMinSdk:Ljava/lang/String;

.field private mKeyAvcencWLMinVersion:Ljava/lang/String;

.field private mKeyHevcdecBLFingerprint:Ljava/lang/String;

.field private mKeyHevcdecBLModel:Ljava/lang/String;

.field private mKeyHevcdecBLProduct:Ljava/lang/String;

.field private mKeyHevcdecBLSdk:Ljava/lang/String;

.field private mKeyHevcdecBLVersion:Ljava/lang/String;

.field private mKeyHevcdecWLMaxH:Ljava/lang/String;

.field private mKeyHevcdecWLMaxW:Ljava/lang/String;

.field private mKeyHevcdecWLMinSdk:Ljava/lang/String;

.field private mKeyHevcdecWLMinVersion:Ljava/lang/String;

.field private mKeyHevcencBLFingerprint:Ljava/lang/String;

.field private mKeyHevcencBLModel:Ljava/lang/String;

.field private mKeyHevcencBLProduct:Ljava/lang/String;

.field private mKeyHevcencBLSdk:Ljava/lang/String;

.field private mKeyHevcencBLVersion:Ljava/lang/String;

.field private mKeyHevcencWLMaxH:Ljava/lang/String;

.field private mKeyHevcencWLMaxW:Ljava/lang/String;

.field private mKeyHevcencWLMinSdk:Ljava/lang/String;

.field private mKeyHevcencWLMinVersion:Ljava/lang/String;

.field private mParser:Lcom/tencent/av/config/api/IConfigParser;

.field private mStrRoot:Ljava/lang/String;

.field private mVer:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMinSdk:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMinVersion:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLModel:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLProduct:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLFingerprint:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLSdk:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLVersion:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMaxW:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMaxH:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMinSdk:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMinVersion:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLModel:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLProduct:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLFingerprint:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLSdk:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLVersion:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMaxW:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMaxH:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMinSdk:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMinVersion:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLModel:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLProduct:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLFingerprint:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLSdk:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLVersion:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMaxW:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMaxH:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMinSdk:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMinVersion:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLModel:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLProduct:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLFingerprint:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLSdk:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLVersion:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMaxW:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMaxH:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAsyncMinSdk:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAsyncCodec:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mVer:I

    .line 83
    .line 84
    const-string/jumbo v1, "sharp/hwcodec_new/"

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method checkQQVer(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mVer:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreUtil;->getQQVersion()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, v1}, Lcom/tencent/av/config/api/IConfigParser;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/avcore/util/AVCoreUtil;->strVersionToInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x0

    .line 24
    if-le p2, v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-interface {p1, p3}, Lcom/tencent/av/config/api/IConfigParser;->getStringValues(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    array-length p2, p1

    .line 36
    move p3, v1

    .line 37
    :goto_0
    if-ge p3, p2, :cond_3

    .line 38
    .line 39
    aget-object v3, p1, p3

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/avcore/util/AVCoreUtil;->strVersionToInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2
.end method

.method public getAVCDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3, v3}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMinSdk:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    aget v3, v3, v4

    .line 28
    .line 29
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMinVersion:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLVersion:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3, v5}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->checkQQVer(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLSdk:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move v3, v4

    .line 56
    :goto_0
    array-length v5, v0

    .line 57
    if-ge v3, v5, :cond_5

    .line 58
    .line 59
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    aget v6, v0, v3

    .line 62
    .line 63
    if-ne v5, v6, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLModel:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    move v3, v4

    .line 80
    :goto_1
    array-length v5, v0

    .line 81
    if-ge v3, v5, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aget-object v6, v0, v3

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLProduct:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    move v3, v4

    .line 110
    :goto_2
    array-length v5, v0

    .line 111
    if-ge v3, v5, :cond_9

    .line 112
    .line 113
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 114
    .line 115
    aget-object v6, v0, v3

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLFingerprint:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    move v3, v4

    .line 138
    :goto_3
    array-length v5, v0

    .line 139
    if-ge v3, v5, :cond_b

    .line 140
    .line 141
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 142
    .line 143
    aget-object v6, v0, v3

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMaxW:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    aget v0, v0, v4

    .line 166
    .line 167
    if-lez v0, :cond_c

    .line 168
    .line 169
    iput v0, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 170
    .line 171
    :cond_c
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMaxH:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    aget v0, v0, v4

    .line 182
    .line 183
    if-lez v0, :cond_d

    .line 184
    .line 185
    iput v0, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    :cond_d
    return-object v2

    .line 188
    :catch_0
    return-object v1
.end method

.method public getAVCEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v2, v3, v4}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMinSdk:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v3, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    if-ge v0, v3, :cond_2

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMinVersion:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLVersion:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v3, v5}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->checkQQVer(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLSdk:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    move v3, v4

    .line 57
    :goto_0
    array-length v5, v0

    .line 58
    if-ge v3, v5, :cond_5

    .line 59
    .line 60
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    aget v6, v0, v3

    .line 63
    .line 64
    if-ne v5, v6, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLModel:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    move v3, v4

    .line 81
    :goto_1
    array-length v5, v0

    .line 82
    if-ge v3, v5, :cond_7

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aget-object v6, v0, v3

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLProduct:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    move v3, v4

    .line 111
    :goto_2
    array-length v5, v0

    .line 112
    if-ge v3, v5, :cond_9

    .line 113
    .line 114
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 115
    .line 116
    aget-object v6, v0, v3

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLFingerprint:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    move v3, v4

    .line 139
    :goto_3
    array-length v5, v0

    .line 140
    if-ge v3, v5, :cond_b

    .line 141
    .line 142
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 143
    .line 144
    aget-object v6, v0, v3

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMaxW:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    aget v0, v0, v4

    .line 167
    .line 168
    if-lez v0, :cond_c

    .line 169
    .line 170
    iput v0, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 171
    .line 172
    :cond_c
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMaxH:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    aget v0, v0, v4

    .line 183
    .line 184
    if-lez v0, :cond_d

    .line 185
    .line 186
    iput v0, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    :cond_d
    return-object v2

    .line 189
    :catch_0
    return-object v1
.end method

.method public getHevcDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v2, v3, v4}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMinSdk:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v3, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    if-ge v0, v3, :cond_2

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMinVersion:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLVersion:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v3, v5}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->checkQQVer(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLSdk:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    move v3, v4

    .line 57
    :goto_0
    array-length v5, v0

    .line 58
    if-ge v3, v5, :cond_5

    .line 59
    .line 60
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    aget v6, v0, v3

    .line 63
    .line 64
    if-ne v5, v6, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLModel:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    move v3, v4

    .line 81
    :goto_1
    array-length v5, v0

    .line 82
    if-ge v3, v5, :cond_7

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aget-object v6, v0, v3

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLProduct:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    move v3, v4

    .line 111
    :goto_2
    array-length v5, v0

    .line 112
    if-ge v3, v5, :cond_9

    .line 113
    .line 114
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 115
    .line 116
    aget-object v6, v0, v3

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLFingerprint:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    move v3, v4

    .line 139
    :goto_3
    array-length v5, v0

    .line 140
    if-ge v3, v5, :cond_b

    .line 141
    .line 142
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 143
    .line 144
    aget-object v6, v0, v3

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMaxW:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    aget v0, v0, v4

    .line 167
    .line 168
    if-lez v0, :cond_c

    .line 169
    .line 170
    iput v0, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 171
    .line 172
    :cond_c
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMaxH:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    aget v0, v0, v4

    .line 183
    .line 184
    if-lez v0, :cond_d

    .line 185
    .line 186
    iput v0, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    :cond_d
    return-object v2

    .line 189
    :catch_0
    move-exception v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public getHevcEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;
    .locals 8

    .line 1
    const-string/jumbo v0, "CodecConfigParser"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v3, v4, v5}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMinSdk:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v4, v5}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "getHevcEncoderAbility failed. minsdk == null."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    aget v6, v4, v5

    .line 39
    .line 40
    if-ge v1, v6, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "getHevcEncoderAbility failed. Build.VERSION.SDK_INT < minsdk[0]. minsdk[0] = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget v3, v4, v5

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMinVersion:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLVersion:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v4, v6}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->checkQQVer(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string/jumbo v1, "getHevcEncoderAbility failed. checkQQVer failed."

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLSdk:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    move v4, v5

    .line 96
    :goto_0
    array-length v6, v1

    .line 97
    if-ge v4, v6, :cond_5

    .line 98
    .line 99
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    aget v7, v1, v4

    .line 102
    .line 103
    if-ne v6, v7, :cond_4

    .line 104
    .line 105
    const-string/jumbo v1, "getHevcEncoderAbility failed. Build.VERSION.SDK_INT == disablesdk[i]."

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLModel:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v1, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    move v4, v5

    .line 126
    :goto_1
    array-length v6, v1

    .line 127
    if-ge v4, v6, :cond_7

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    aget-object v7, v1, v4

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    const-string/jumbo v1, "getHevcEncoderAbility failed. Build.MODEL.equalsIgnoreCase(models[i])."

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLProduct:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, v1, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    move v4, v5

    .line 162
    :goto_2
    array-length v6, v1

    .line 163
    if-ge v4, v6, :cond_9

    .line 164
    .line 165
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 166
    .line 167
    aget-object v7, v1, v4

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    const-string/jumbo v1, "getHevcEncoderAbility failed. Build.PRODUCT.equalsIgnoreCase(products[i])."

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLFingerprint:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, v1, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    move v4, v5

    .line 196
    :goto_3
    array-length v6, v1

    .line 197
    if-ge v4, v6, :cond_b

    .line 198
    .line 199
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 200
    .line 201
    aget-object v7, v1, v4

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    const-string/jumbo v1, "getHevcEncoderAbility failed. Build.PRODUCT.equalsIgnoreCase(fingerprints[i]."

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_b
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMaxW:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0, v1, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    aget v1, v1, v5

    .line 230
    .line 231
    if-lez v1, :cond_c

    .line 232
    .line 233
    iput v1, v3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 234
    .line 235
    :cond_c
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMaxH:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p0, v1, v4}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    aget v1, v1, v5

    .line 246
    .line 247
    if-lez v1, :cond_d

    .line 248
    .line 249
    iput v1, v3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    :cond_d
    return-object v3

    .line 252
    :catch_0
    move-exception v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "getHevcEncoderAbility failed. err msg = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v2
.end method

.method getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/av/config/api/IConfigParser;->getIntValues(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method getStringValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/av/config/api/IConfigParser;->getStringValues(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public init(Lcom/tencent/av/config/api/IConfigParser;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/av/config/api/IConfigParser;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/av/config/api/IConfigParser;->getData()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "hwcodec_new2"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mVer:I

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mVer:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "sharp/hwcodec_new2/"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "sharp/hwcodec_new/"

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "ver = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mVer:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", root = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "CodecConfigParser"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "avc_decoder/"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "white_list/"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "min_sdk"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMinSdk:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "min_version"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMinVersion:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "black_list/"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "model"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLModel:Ljava/lang/String;

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "product"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLProduct:Ljava/lang/String;

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v7, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "fingerprint"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLFingerprint:Ljava/lang/String;

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v8, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "sdk"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLSdk:Ljava/lang/String;

    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v9, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v9, "version"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecBLVersion:Ljava/lang/String;

    .line 281
    .line 282
    new-instance p1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v10, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v10, "max_w"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMaxW:Ljava/lang/String;

    .line 309
    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v11, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, "max_h"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcdecWLMaxH:Ljava/lang/String;

    .line 337
    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v11, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v11, "avc_encoder/"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMinSdk:Ljava/lang/String;

    .line 365
    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMinVersion:Ljava/lang/String;

    .line 390
    .line 391
    new-instance p1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLModel:Ljava/lang/String;

    .line 415
    .line 416
    new-instance p1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLProduct:Ljava/lang/String;

    .line 440
    .line 441
    new-instance p1, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLFingerprint:Ljava/lang/String;

    .line 465
    .line 466
    new-instance p1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLSdk:Ljava/lang/String;

    .line 490
    .line 491
    new-instance p1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencBLVersion:Ljava/lang/String;

    .line 515
    .line 516
    new-instance p1, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMaxW:Ljava/lang/String;

    .line 540
    .line 541
    new-instance p1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAvcencWLMaxH:Ljava/lang/String;

    .line 565
    .line 566
    new-instance p1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    iget-object v11, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v11, "hevc_decoder/"

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMinSdk:Ljava/lang/String;

    .line 593
    .line 594
    new-instance p1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMinVersion:Ljava/lang/String;

    .line 618
    .line 619
    new-instance p1, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLModel:Ljava/lang/String;

    .line 643
    .line 644
    new-instance p1, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLProduct:Ljava/lang/String;

    .line 668
    .line 669
    new-instance p1, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLFingerprint:Ljava/lang/String;

    .line 693
    .line 694
    new-instance p1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLSdk:Ljava/lang/String;

    .line 718
    .line 719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecBLVersion:Ljava/lang/String;

    .line 743
    .line 744
    new-instance p1, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMaxW:Ljava/lang/String;

    .line 768
    .line 769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcdecWLMaxH:Ljava/lang/String;

    .line 793
    .line 794
    new-instance p1, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    iget-object v11, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string/jumbo v11, "hevc_encoder/"

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMinSdk:Ljava/lang/String;

    .line 821
    .line 822
    new-instance p1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    iget-object v12, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMinVersion:Ljava/lang/String;

    .line 846
    .line 847
    new-instance p1, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLModel:Ljava/lang/String;

    .line 871
    .line 872
    new-instance p1, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 875
    .line 876
    .line 877
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLProduct:Ljava/lang/String;

    .line 896
    .line 897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p1

    .line 920
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLFingerprint:Ljava/lang/String;

    .line 921
    .line 922
    new-instance p1, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLSdk:Ljava/lang/String;

    .line 946
    .line 947
    new-instance p1, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencBLVersion:Ljava/lang/String;

    .line 971
    .line 972
    new-instance p1, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMaxW:Ljava/lang/String;

    .line 996
    .line 997
    new-instance p1, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    iget-object v3, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyHevcencWLMaxH:Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v0, "async/"

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAsyncMinSdk:Ljava/lang/String;

    .line 1046
    .line 1047
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mStrRoot:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string/jumbo v0, "codec"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p1

    .line 1070
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAsyncCodec:Ljava/lang/String;

    .line 1071
    .line 1072
    return-void
.end method

.method public isEnableAsyncApi(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAsyncMinSdk:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->mKeyAsyncCodec:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lcom/tencent/av/config/api/impl/CodecConfigParserImpl;->getIntValues(Lcom/tencent/av/config/api/IConfigParser;Ljava/lang/String;)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :catch_0
    :cond_4
    :goto_0
    return v1
.end method
