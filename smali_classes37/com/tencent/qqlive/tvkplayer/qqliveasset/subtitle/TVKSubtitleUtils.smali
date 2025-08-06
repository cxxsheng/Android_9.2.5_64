.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleUtils;
.super Ljava/lang/Object;
.source "P"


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

.method private static convertToTpParamFlag(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long v2, p0, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v0, v4

    .line 13
    :goto_0
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    and-long v6, p0, v2

    .line 16
    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    if-lez v6, :cond_1

    .line 20
    .line 21
    or-long/2addr v0, v2

    .line 22
    :cond_1
    const-wide/16 v2, 0x4

    .line 23
    .line 24
    and-long v6, p0, v2

    .line 25
    .line 26
    cmp-long v6, v6, v4

    .line 27
    .line 28
    if-lez v6, :cond_2

    .line 29
    .line 30
    or-long/2addr v0, v2

    .line 31
    :cond_2
    const-wide/16 v2, 0x8

    .line 32
    .line 33
    and-long v6, p0, v2

    .line 34
    .line 35
    cmp-long v6, v6, v4

    .line 36
    .line 37
    if-lez v6, :cond_3

    .line 38
    .line 39
    or-long/2addr v0, v2

    .line 40
    :cond_3
    const-wide/16 v2, 0x10

    .line 41
    .line 42
    and-long v6, p0, v2

    .line 43
    .line 44
    cmp-long v6, v6, v4

    .line 45
    .line 46
    if-lez v6, :cond_4

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    :cond_4
    const-wide/16 v2, 0x20

    .line 50
    .line 51
    and-long v6, p0, v2

    .line 52
    .line 53
    cmp-long v6, v6, v4

    .line 54
    .line 55
    if-lez v6, :cond_5

    .line 56
    .line 57
    or-long/2addr v0, v2

    .line 58
    :cond_5
    const-wide/16 v2, 0x40

    .line 59
    .line 60
    and-long v6, p0, v2

    .line 61
    .line 62
    cmp-long v6, v6, v4

    .line 63
    .line 64
    if-lez v6, :cond_6

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    :cond_6
    const-wide/16 v2, 0x80

    .line 68
    .line 69
    and-long v6, p0, v2

    .line 70
    .line 71
    cmp-long v6, v6, v4

    .line 72
    .line 73
    if-lez v6, :cond_7

    .line 74
    .line 75
    or-long/2addr v0, v2

    .line 76
    :cond_7
    const-wide/16 v2, 0x100

    .line 77
    .line 78
    and-long v6, p0, v2

    .line 79
    .line 80
    cmp-long v6, v6, v4

    .line 81
    .line 82
    if-lez v6, :cond_8

    .line 83
    .line 84
    or-long/2addr v0, v2

    .line 85
    :cond_8
    const-wide/16 v2, 0x200

    .line 86
    .line 87
    and-long v6, p0, v2

    .line 88
    .line 89
    cmp-long v6, v6, v4

    .line 90
    .line 91
    if-lez v6, :cond_9

    .line 92
    .line 93
    or-long/2addr v0, v2

    .line 94
    :cond_9
    const-wide/16 v2, 0x400

    .line 95
    .line 96
    and-long v6, p0, v2

    .line 97
    .line 98
    cmp-long v6, v6, v4

    .line 99
    .line 100
    if-lez v6, :cond_a

    .line 101
    .line 102
    or-long/2addr v0, v2

    .line 103
    :cond_a
    const-wide/16 v2, 0x800

    .line 104
    .line 105
    and-long/2addr p0, v2

    .line 106
    cmp-long p0, p0, v4

    .line 107
    .line 108
    if-lez p0, :cond_b

    .line 109
    .line 110
    or-long/2addr v0, v2

    .line 111
    :cond_b
    return-wide v0
.end method

.method public static generateTPSubtitleRenderParams(Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;)Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;
    .locals 3
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getFontSize()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setFontSize(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getFontScale()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setFontScale(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getFontColor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setFontColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getCanvasWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setCanvasWidth(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getCanvasHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setCanvasHeight(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getOutlineColor()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setOutlineColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getOutlineWidth()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setOutlineWidth(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getLineSpace()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setLineSpace(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getStartMargin()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setStartMargin(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getEndMargin()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setEndMargin(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getVerticalMargin()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setVerticalMargin(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getParamFlags()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleUtils;->convertToTpParamFlag(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setParamFlags(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getParamPriorityFlags()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleUtils;->convertToTpParamFlag(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setParamPriorityFlags(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->getBackgroundParams()Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;->getBackgroundColor()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;->setBackgroundColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;->getBackgroundBorderColor()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;->setBackgroundBorderColor(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;->getBackgroundBorderWidth()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;->setBackgroundBorderWidth(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;->getCornerRadiusToHeightRatio()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;->setCornerRadiusToHeightRatio(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;->getBackgroundHorizontalMargin()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;->setBackgroundHorizontalMargin(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;->getBackgroundVerticalMargin()F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v1, p0}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;->setBackgroundVerticalMargin(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;->setBackgroundParams(Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams$TPSubtitleBackgroundParams;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    return-object v0
.end method
