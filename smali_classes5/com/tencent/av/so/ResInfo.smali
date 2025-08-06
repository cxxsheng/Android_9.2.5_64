.class public Lcom/tencent/av/so/ResInfo;
.super Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
.source "P"


# static fields
.field public static final ALL_RES_ID_LIST:[Ljava/lang/String;

.field private static final FIELD_FOR_ARM64:Ljava/lang/String; = "ForArm64"

.field private static final FIELD_RES_FILE_NAME:Ljava/lang/String; = "resFileName"

.field private static final FIELD_RES_ID:Ljava/lang/String; = "resId"

.field private static final FIELD_RES_IS_AUTO_DOWNLOAD:Ljava/lang/String; = "isAutoDownload"

.field private static final FIELD_RES_LIST:Ljava/lang/String; = "resList"

.field private static final FIELD_RES_MD5:Ljava/lang/String; = "resMd5"

.field private static final FIELD_RES_TYPE:Ljava/lang/String; = "resType"

.field private static final FIELD_RES_VERSION:Ljava/lang/String; = "resVersion"

.field private static final FIELD_RES_ZIP_MD5:Ljava/lang/String; = "resZipMd5"

.field private static final FIELD_RES_ZIP_URL:Ljava/lang/String; = "resZipUrl"

.field public static final RES_ID_AV_AI_NS_MEDIALAB_GRU_MODEL:Ljava/lang/String; = "AVAINSMediaLabGruModel"

.field public static final RES_ID_AV_AI_NS_MEDIALAB_MODEL:Ljava/lang/String; = "AVAINSMediaLabModel"

.field public static final RES_ID_AV_AUDIO_PENGUINS_CODEC_MODEL:Ljava/lang/String; = "AVAudioPenguinsCodecModel"

.field public static final RES_ID_AV_AUDIO_PENGUINS_CODEC_SO:Ljava/lang/String; = "AVAudioPenguinsCodecSo"

.field public static final RES_ID_AV_QQ_AUDIO_AI_NS_MODEL:Ljava/lang/String; = "AVQQAudioAINSModel"

.field public static final RES_ID_AV_QQ_AUDIO_AI_SO:Ljava/lang/String; = "AVQQAudioAISo"

.field public static final RES_ID_AV_TRAE_SO:Ljava/lang/String; = "AVTraeSo"

.field public static final RES_ID_AV_VOICE_RECOG_MODEL:Ljava/lang/String; = "AVVoiceRecogModel"

.field public static final RES_ID_AV_VOICE_RECOG_SO:Ljava/lang/String; = "AVVoiceRecogSo"

.field public static final RES_ID_QAV_RTC_SDK_SO:Ljava/lang/String; = "QAVRTCSDKSo"

.field public static final RES_TYPE_MODEL:Ljava/lang/String; = "model"

.field public static final RES_TYPE_SO:Ljava/lang/String; = "so"

.field public static final RES_VERSION_AV_AI_NS_MEDIALAB_GRU_MODEL:Ljava/lang/String; = "QQ8.7.5"

.field public static final RES_VERSION_AV_AI_NS_MEDIALAB_MODEL:Ljava/lang/String; = "QQ8.5.8"

.field public static final RES_VERSION_AV_AUDIO_PENGUINS_CODEC_MODEL:Ljava/lang/String; = "QQ8.9.35"

.field public static final RES_VERSION_AV_AUDIO_PENGUINS_CODEC_SO:Ljava/lang/String; = "QQ8.9.35"

.field public static final RES_VERSION_AV_QQ_AUDIO_AI_NS_MODEL:Ljava/lang/String; = "QQ8.8.60"

.field public static final RES_VERSION_AV_QQ_AUDIO_AI_SO:Ljava/lang/String; = "QQ8.8.60"

.field public static final RES_VERSION_AV_TRAE_SO:Ljava/lang/String;

.field public static final RES_VERSION_AV_VOICE_RECOG_MODEL:Ljava/lang/String; = "QQ8.4.8"

.field public static final RES_VERSION_AV_VOICE_RECOG_SO:Ljava/lang/String; = "QQ8.4.8"

.field public static final RES_VERSION_QAV_RTC_SDK_SO:Ljava/lang/String;


# instance fields
.field public isAutoDownload:Z

.field public resFileName:Ljava/lang/String;

.field public resId:Ljava/lang/String;

.field public resMd5:Ljava/lang/String;

.field public resType:Ljava/lang/String;

.field public resVersion:Ljava/lang/String;

.field public resZipMd5:Ljava/lang/String;

.field public resZipUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "AVVoiceRecogSo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVVoiceRecogModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AVTraeSo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "AVAINSMediaLabModel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "AVAINSMediaLabGruModel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "QAVRTCSDKSo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "AVQQAudioAISo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "AVQQAudioAINSModel"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "AVAudioPenguinsCodecSo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "AVAudioPenguinsCodecModel"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/av/so/ResInfo;->ALL_RES_ID_LIST:[Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "QQ"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/av/so/ResInfo;->RES_VERSION_AV_TRAE_SO:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/av/so/ResInfo;->RES_VERSION_QAV_RTC_SDK_SO:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resFileName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resZipUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/av/so/ResInfo;->isAutoDownload:Z

    .line 23
    .line 24
    return-void
.end method

.method public static getResType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "AVVoiceRecogSo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "so"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string/jumbo v0, "AVVoiceRecogModel"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v2, "model"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const-string/jumbo v0, "AVTraeSo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string/jumbo v0, "AVAINSMediaLabModel"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    const-string/jumbo v0, "AVAINSMediaLabGruModel"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_4
    const-string/jumbo v0, "QAVRTCSDKSo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_5
    const-string/jumbo v0, "AVQQAudioAISo"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_6
    const-string/jumbo v0, "AVQQAudioAINSModel"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_7
    const-string/jumbo v0, "AVAudioPenguinsCodecSo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_8
    const-string/jumbo v0, "AVAudioPenguinsCodecModel"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_9

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_9
    const-string/jumbo p0, ""

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static getResVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "AVVoiceRecogSo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "QQ8.4.8"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string/jumbo v0, "AVVoiceRecogModel"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const-string/jumbo v0, "AVTraeSo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcom/tencent/av/so/ResInfo;->RES_VERSION_AV_TRAE_SO:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string/jumbo v0, "AVAINSMediaLabModel"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo p0, "QQ8.5.8"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string/jumbo v0, "AVAINSMediaLabGruModel"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const-string/jumbo p0, "QQ8.7.5"

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    const-string/jumbo v0, "QAVRTCSDKSo"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    sget-object p0, Lcom/tencent/av/so/ResInfo;->RES_VERSION_QAV_RTC_SDK_SO:Ljava/lang/String;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    const-string/jumbo v0, "AVQQAudioAISo"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string/jumbo v1, "QQ8.8.60"

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_6
    const-string/jumbo v0, "AVQQAudioAINSModel"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_7
    const-string/jumbo v0, "AVAudioPenguinsCodecSo"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string/jumbo v1, "QQ8.9.35"

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_8
    const-string/jumbo v0, "AVAudioPenguinsCodecModel"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_9
    const-string/jumbo p0, ""

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method public static parseConfig(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/so/ResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "isAutoDownload"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resFileName"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "resVersion"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "resType"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "resId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "resList"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "AVResMgr"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_a

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ge v5, v9, :cond_a

    .line 44
    .line 45
    new-instance v9, Lcom/tencent/av/so/ResInfo;

    .line 46
    .line 47
    invoke-direct {v9}, Lcom/tencent/av/so/ResInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iput-object v11, v9, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iput-object v11, v9, Lcom/tencent/av/so/ResInfo;->resType:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iput-object v11, v9, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iput-object v11, v9, Lcom/tencent/av/so/ResInfo;->resFileName:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    invoke-static {v9, v10}, Lcom/tencent/av/so/ResInfo;->setCPUBitRelatedResInfo(Lcom/tencent/av/so/ResInfo;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    iput-boolean v10, v9, Lcom/tencent/av/so/ResInfo;->isAutoDownload:Z

    .line 116
    .line 117
    :cond_4
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_8

    .line 124
    .line 125
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resType:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_8

    .line 132
    .line 133
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_8

    .line 140
    .line 141
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resZipUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_8

    .line 156
    .line 157
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resFileName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-nez v10, :cond_8

    .line 164
    .line 165
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object v10, v9, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v10}, Lcom/tencent/av/so/ResInfo;->getResVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v11, v9, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_6

    .line 193
    .line 194
    new-instance v10, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, "parseJson. discard res. version is not match. "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v11, ", apk version["

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v11, v9, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v11}, Lcom/tencent/av/so/ResInfo;->getResVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v11, "]"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v6, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-static {v9}, Lcom/tencent/av/so/ResMgr;->z(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    const-string/jumbo v10, ""

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v10}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_9

    .line 256
    .line 257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, "parseJson. discard res. config fields are empty. "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v6, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    :cond_9
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_a
    return-object v8

    .line 283
    :catch_0
    move-exception p0

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "parseJson failed. err: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 p0, 0x0

    .line 306
    return-object p0
.end method

.method private static setCPUBitRelatedResInfo(Lcom/tencent/av/so/ResInfo;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resMd5ForArm64"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "resMd5"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    :goto_0
    const-string/jumbo v0, "resZipUrlForArm64"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resZipUrl:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string/jumbo v0, "resZipUrl"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/av/so/ResInfo;->resZipUrl:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    :goto_1
    const-string/jumbo v0, "resZipMd5ForArm64"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const-string/jumbo v0, "resZipMd5"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method protected parse(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/av/so/ResInfo;->parseConfig(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ResInfo{resId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", resType = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", resVersion = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", resFileName = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resFileName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", resMd5 = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", resZipUrl = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resZipUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", resZipMd5 = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", isAutoDownload = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/av/so/ResInfo;->isAutoDownload:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
