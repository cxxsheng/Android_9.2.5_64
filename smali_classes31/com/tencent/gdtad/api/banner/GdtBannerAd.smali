.class public final Lcom/tencent/gdtad/api/banner/GdtBannerAd;
.super Lcom/tencent/gdtad/api/GdtAd;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/banner/IGdtBannerAd;


# instance fields
.field private feedbackDialogListener:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

.field private params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

.field private rendered:Z

.field private touchUpX:F

.field private touchUpY:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/GdtAd;-><init>(Lcom/tencent/gdtad/api/GdtAdParams;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->rendered:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->init()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->feedbackDialogListener:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->notifyClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->notifyClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/api/banner/GdtBannerAd;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->touchUpX:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/api/banner/GdtBannerAd;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->touchUpY:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)Lcom/tencent/gdtad/api/banner/GdtBannerView;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 34
    .line 35
    iget v2, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->setSize(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/content/Context;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForBanner(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtBannerAd"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "build error"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private g()Z
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getMinIntervalMillisBetweenExposureAndClick()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "getView().onClick exp time :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v4, "GdtBannerAd"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v5, 0x3e8

    .line 51
    .line 52
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 61
    .line 62
    iget-wide v7, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->showTime:J

    .line 63
    .line 64
    sub-long/2addr v5, v7

    .line 65
    cmp-long v5, v2, v5

    .line 66
    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "getView().onClick return cause click unless than exp time :"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBannerInvalidClickXPercent()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "getView().onClick exp leftRightPercent :"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v4, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v2, 0x64

    .line 126
    .line 127
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v3, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->touchUpX:F

    .line 132
    .line 133
    float-to-double v5, v3

    .line 134
    iget-object v7, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 135
    .line 136
    iget v8, v7, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 137
    .line 138
    mul-int v9, v8, v0

    .line 139
    .line 140
    int-to-double v9, v9

    .line 141
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    mul-double/2addr v9, v11

    .line 144
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 145
    .line 146
    div-double/2addr v9, v13

    .line 147
    cmpg-double v5, v5, v9

    .line 148
    .line 149
    if-ltz v5, :cond_4

    .line 150
    .line 151
    float-to-double v5, v3

    .line 152
    rsub-int/lit8 v0, v0, 0x64

    .line 153
    .line 154
    mul-int/2addr v8, v0

    .line 155
    int-to-double v8, v8

    .line 156
    mul-double/2addr v8, v11

    .line 157
    div-double/2addr v8, v13

    .line 158
    cmpl-double v0, v5, v8

    .line 159
    .line 160
    if-lez v0, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    iget-object v0, v7, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBannerInvalidClickYPercent()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "getView().onClick exp upDownPercent :"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v4, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v3, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->touchUpY:F

    .line 201
    .line 202
    float-to-double v4, v3

    .line 203
    iget-object v6, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 204
    .line 205
    iget v6, v6, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 206
    .line 207
    mul-int v7, v6, v0

    .line 208
    .line 209
    int-to-double v7, v7

    .line 210
    mul-double/2addr v7, v11

    .line 211
    div-double/2addr v7, v13

    .line 212
    cmpg-double v4, v4, v7

    .line 213
    .line 214
    if-ltz v4, :cond_4

    .line 215
    .line 216
    float-to-double v3, v3

    .line 217
    sub-int/2addr v2, v0

    .line 218
    mul-int/2addr v6, v2

    .line 219
    int-to-double v5, v6

    .line 220
    mul-double/2addr v5, v11

    .line 221
    div-double/2addr v5, v13

    .line 222
    cmpl-double v0, v3, v5

    .line 223
    .line 224
    if-lez v0, :cond_3

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    const/4 v0, 0x1

    .line 228
    return v0

    .line 229
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method protected getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/api/GdtAd;->getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->getParams()Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isCreativeSizeValid(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    const/4 p1, 0x7

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_0
    const-string/jumbo p1, "GdtBannerAd"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getErrorCode error"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method protected bridge synthetic getParams()Lcom/tencent/gdtad/api/GdtAdParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->getParams()Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    move-result-object v0

    return-object v0
.end method

.method protected getParams()Lcom/tencent/gdtad/api/banner/GdtBannerParams;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    return-object v0
.end method

.method public onDisplay()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->showTime:J

    .line 6
    .line 7
    const-wide/32 v3, -0x80000000

    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->showTime:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "render error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtBannerAd"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-ltz p2, :cond_4

    .line 11
    .line 12
    if-ltz p3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->rendered:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->params:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 26
    .line 27
    iput p2, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 28
    .line 29
    iput p3, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->f(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;

    .line 55
    .line 56
    invoke-direct {p3, p0, p1}, Lcom/tencent/gdtad/api/banner/GdtBannerAd$a;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;Lcom/tencent/gdtad/api/banner/GdtBannerView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance p3, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;

    .line 67
    .line 68
    invoke-direct {p3, p0, p1}, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;Lcom/tencent/gdtad/api/banner/GdtBannerView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getOptionsView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    new-instance p2, Lcom/tencent/gdtad/api/banner/GdtBannerAd$c;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd$c;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->feedbackDialogListener:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getOptionsView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p3, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;

    .line 92
    .line 93
    invoke-direct {p3, p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->rendered:Z

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_4
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
