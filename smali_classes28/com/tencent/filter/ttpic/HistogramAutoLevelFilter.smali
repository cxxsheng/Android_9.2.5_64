.class public Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private maxRatio:F

.field private minRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x41

    .line 4
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    const v0, 0x3a83126f    # 0.001f

    .line 5
    iput v0, p0, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;->minRatio:F

    const v0, 0x3f7fbe77    # 0.999f

    .line 6
    iput v0, p0, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;->maxRatio:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/16 v0, 0x41

    .line 1
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr v0, p1

    .line 2
    iput v0, p0, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;->minRatio:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 3
    iput v0, p0, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;->maxRatio:F

    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 2
    .line 3
    const-string/jumbo v1, "l_threshold_r"

    .line 4
    .line 5
    .line 6
    const v2, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 16
    .line 17
    const-string/jumbo v1, "h_threshold_r"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 27
    .line 28
    const-string/jumbo v1, "l_threshold_g"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 38
    .line 39
    const-string/jumbo v1, "h_threshold_g"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 49
    .line 50
    const-string/jumbo v1, "l_threshold_b"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 60
    .line 61
    const-string/jumbo v1, "h_threshold_b"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public beforeRender(III)V
    .locals 11

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/view/RendererUtils;->saveTexture2QImage(III)Lcom/tencent/filter/QImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->nativeGetArrayHistogramChannels()[I

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->Dispose()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    new-array p3, p1, [I

    .line 14
    .line 15
    new-array v0, p1, [I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p1, :cond_5

    .line 20
    .line 21
    mul-int/lit16 v3, v2, 0x100

    .line 22
    .line 23
    move v4, v1

    .line 24
    move v5, v4

    .line 25
    :goto_1
    const/16 v6, 0x100

    .line 26
    .line 27
    if-ge v4, v6, :cond_0

    .line 28
    .line 29
    add-int v6, v3, v4

    .line 30
    .line 31
    aget v6, p2, v6

    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v4, p0, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;->minRatio:F

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;->maxRatio:F

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    mul-float/2addr v4, v5

    .line 43
    float-to-int v4, v4

    .line 44
    mul-float/2addr v5, v7

    .line 45
    float-to-int v5, v5

    .line 46
    move v7, v1

    .line 47
    move v8, v7

    .line 48
    :goto_2
    if-ge v7, v6, :cond_2

    .line 49
    .line 50
    add-int v9, v3, v7

    .line 51
    .line 52
    aget v9, p2, v9

    .line 53
    .line 54
    add-int/2addr v8, v9

    .line 55
    if-lt v8, v4, :cond_1

    .line 56
    .line 57
    add-int/lit8 v4, v7, 0x1

    .line 58
    .line 59
    move v10, v7

    .line 60
    move v7, v4

    .line 61
    move v4, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_3
    if-ge v7, v6, :cond_4

    .line 68
    .line 69
    add-int v9, v3, v7

    .line 70
    .line 71
    aget v9, p2, v9

    .line 72
    .line 73
    add-int/2addr v8, v9

    .line 74
    if-lt v8, v5, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v7, v1

    .line 81
    :goto_4
    aput v4, p3, v2

    .line 82
    .line 83
    aput v7, v0, v2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 89
    .line 90
    aget p2, p3, v1

    .line 91
    .line 92
    int-to-float p2, p2

    .line 93
    const/high16 v2, 0x437f0000    # 255.0f

    .line 94
    .line 95
    div-float/2addr p2, v2

    .line 96
    const-string/jumbo v3, "l_threshold_r"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v3, p2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 106
    .line 107
    aget p2, v0, v1

    .line 108
    .line 109
    int-to-float p2, p2

    .line 110
    div-float/2addr p2, v2

    .line 111
    const-string/jumbo v1, "h_threshold_r"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v1, p2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 121
    .line 122
    const/4 p2, 0x1

    .line 123
    aget v1, p3, p2

    .line 124
    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v2

    .line 127
    const-string/jumbo v3, "l_threshold_g"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 137
    .line 138
    aget p2, v0, p2

    .line 139
    .line 140
    int-to-float p2, p2

    .line 141
    div-float/2addr p2, v2

    .line 142
    const-string/jumbo v1, "h_threshold_g"

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v1, p2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 152
    .line 153
    const/4 p2, 0x2

    .line 154
    aget p3, p3, p2

    .line 155
    .line 156
    int-to-float p3, p3

    .line 157
    div-float/2addr p3, v2

    .line 158
    const-string/jumbo v1, "l_threshold_b"

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, v1, p3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 165
    .line 166
    .line 167
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 168
    .line 169
    aget p2, v0, p2

    .line 170
    .line 171
    int-to-float p2, p2

    .line 172
    div-float/2addr p2, v2

    .line 173
    const-string/jumbo p3, "h_threshold_b"

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, p3, p2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public renderTexture(III)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
