.class public Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/report/capability/ITVKDeviceCapabilityReportGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;
    }
.end annotation


# static fields
.field private static final DECODING_TEST_FRAME_RATE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DECODING_TEST_RESOLUTION_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TVKDeviceDecodeCapabilityReportGenerator"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;

    .line 7
    .line 8
    const/16 v2, 0x10e

    .line 9
    .line 10
    const-string/jumbo v3, "270P"

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x1e0

    .line 14
    .line 15
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;

    .line 22
    .line 23
    const-string/jumbo v2, "480P"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x350

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;

    .line 35
    .line 36
    const/16 v2, 0x500

    .line 37
    .line 38
    const/16 v3, 0x2d0

    .line 39
    .line 40
    const-string/jumbo v4, "720P"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;

    .line 50
    .line 51
    const/16 v2, 0x780

    .line 52
    .line 53
    const/16 v3, 0x438

    .line 54
    .line 55
    const-string/jumbo v4, "1080P"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;

    .line 65
    .line 66
    const/16 v2, 0xf00

    .line 67
    .line 68
    const/16 v3, 0x870

    .line 69
    .line 70
    const-string/jumbo v4, "4K"

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->DECODING_TEST_RESOLUTION_LIST:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xf0

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x78

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x3c

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x1e

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->DECODING_TEST_FRAME_RATE_LIST:Ljava/util/List;

    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertCodecIdToCodecName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x8a

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0xa6

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xac

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x405

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0xc0

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xc1

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "UNKNOWN"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "VVC"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p1, "AVS3"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p1, "AV1"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string/jumbo p1, "HEVC"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string/jumbo p1, "VP9"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const-string/jumbo p1, "VP8"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    const-string/jumbo p1, "AVC"

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p1
.end method

.method private convertDecoderTypeToDecoderName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x66

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x68

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "Unknown"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "Standalone"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p1, "MediaCodec"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo p1, "FFMPEG"

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method private generateDecodingCapability(II)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "codec_name"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->convertCodecIdToCodecName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "decoder_name"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->convertDecoderTypeToDecoderName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "frame_rate"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->generateDecodingFrameRate(II)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private generateDecodingCapabilityArray()Lorg/json/JSONArray;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->decoding_capability_report_codec_id_list:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, ","

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->splitStringToArray(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->decoding_capability_report_decoder_type_list:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->splitStringToArray(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v3, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_1

    .line 25
    .line 26
    aget-object v6, v1, v5

    .line 27
    .line 28
    array-length v7, v2

    .line 29
    move v8, v4

    .line 30
    :goto_1
    if-ge v8, v7, :cond_0

    .line 31
    .line 32
    aget-object v9, v2, v8

    .line 33
    .line 34
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-direct {p0, v10, v11}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->generateDecodingCapability(II)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "[generateDecodingCapabilityArray] wrong config. codecIdString="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ", decoderTypeString="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string/jumbo v10, "TVKDeviceDecodeCapabilityReportGenerator"

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v9}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v0
.end method

.method private generateDecodingFrameRate(II)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->DECODING_TEST_FRAME_RATE_LIST:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->DECODING_TEST_RESOLUTION_LIST:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;

    .line 39
    .line 40
    :goto_1
    iget v5, v4, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;->width:I

    .line 41
    .line 42
    iget v6, v4, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;->height:I

    .line 43
    .line 44
    invoke-static {p1, p2, v5, v6, v2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_2
    iget-object v4, v4, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator$ResolutionInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method


# virtual methods
.method public generateReportObject()Lorg/json/JSONArray;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;->generateDecodingCapabilityArray()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "TVKDeviceDecodeCapabilityReportGenerator"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[generateDeviceCapability] there is a exception: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method
