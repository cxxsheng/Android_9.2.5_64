.class public Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecoderConfig"
.end annotation


# instance fields
.field public mCodecType:I

.field public mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

.field public mFrameRate:I

.field public mVideoResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

.field public mViewType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mViewType:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mFrameRate:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mVideoResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mFrameRate:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mFrameRate:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 14
    .line 15
    iget-wide v4, v4, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 16
    .line 17
    sub-double/2addr v0, v4

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    cmpl-double v0, v0, v4

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 33
    .line 34
    iget-wide v4, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 35
    .line 36
    cmpl-double p1, v0, v4

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    return v2

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->a:I

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 48
    .line 49
    iget v4, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->a:I

    .line 50
    .line 51
    if-ne v1, v4, :cond_3

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 54
    .line 55
    iget-wide v4, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 56
    .line 57
    cmpg-double p1, v0, v4

    .line 58
    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, v3

    .line 63
    :goto_1
    return v2

    .line 64
    :cond_3
    const/16 v4, 0x11

    .line 65
    .line 66
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 67
    .line 68
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 69
    .line 70
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 71
    .line 72
    if-ne v1, v4, :cond_9

    .line 73
    .line 74
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 75
    .line 76
    cmpg-double v4, v0, v7

    .line 77
    .line 78
    if-ltz v4, :cond_8

    .line 79
    .line 80
    iget-wide v7, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 81
    .line 82
    cmpg-double p1, v0, v7

    .line 83
    .line 84
    if-gez p1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    div-double v11, v0, v9

    .line 88
    .line 89
    double-to-int p1, v11

    .line 90
    div-double v9, v7, v9

    .line 91
    .line 92
    double-to-int v4, v9

    .line 93
    if-ne p1, v4, :cond_6

    .line 94
    .line 95
    add-double/2addr v7, v5

    .line 96
    cmpg-double p1, v0, v7

    .line 97
    .line 98
    if-gez p1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v2, v3

    .line 102
    :goto_2
    return v2

    .line 103
    :cond_6
    if-ge p1, v4, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v2, v3

    .line 107
    :cond_8
    :goto_3
    return v2

    .line 108
    :cond_9
    iget-wide v11, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 109
    .line 110
    cmpg-double p1, v11, v7

    .line 111
    .line 112
    if-ltz p1, :cond_e

    .line 113
    .line 114
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 115
    .line 116
    cmpl-double p1, v0, v11

    .line 117
    .line 118
    if-lez p1, :cond_a

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    div-double v7, v0, v9

    .line 122
    .line 123
    double-to-int p1, v7

    .line 124
    div-double v7, v11, v9

    .line 125
    .line 126
    double-to-int v4, v7

    .line 127
    if-ne p1, v4, :cond_c

    .line 128
    .line 129
    sub-double/2addr v11, v5

    .line 130
    cmpg-double p1, v0, v11

    .line 131
    .line 132
    if-gez p1, :cond_b

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_b
    move v2, v3

    .line 136
    :goto_4
    return v2

    .line 137
    :cond_c
    if-ge p1, v4, :cond_d

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_d
    move v2, v3

    .line 141
    :goto_5
    return v2

    .line 142
    :cond_e
    :goto_6
    return v3
.end method

.method public compareToWithDecodeTime(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 8
    .line 9
    cmpg-double p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public compareToWithFPS(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 8
    .line 9
    cmpl-double p1, v0, v2

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
