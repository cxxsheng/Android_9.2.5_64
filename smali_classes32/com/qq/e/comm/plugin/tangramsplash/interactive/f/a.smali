.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;
    }
.end annotation


# instance fields
.field protected volatile ah:F

.field protected volatile ai:F

.field protected volatile aj:F

.field protected volatile ak:F

.field protected volatile al:F

.field protected volatile am:F

.field protected volatile an:F

.field protected volatile ao:Z

.field protected volatile ap:I

.field protected volatile aq:F

.field protected volatile ar:Z

.field protected volatile as:Z

.field protected at:I

.field private au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->C:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    new-instance v4, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setTitle(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setSubTitle(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-static {v7, v5, v6}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/v;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {v3, v2, v4}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/v;Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const v2, 0x13ff15

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v8, v6}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bU()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {v4, v7, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setSlideThreshold(IF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    const/4 v2, 0x0

    .line 108
    cmpl-float v2, v0, v2

    .line 109
    .line 110
    if-lez v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setStrokeWidthDp(F)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setStrokeColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    const-string/jumbo v2, "LeanForwardAd track color error"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v4, v8}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setEnableShowStroke(Z)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v4, v8}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setCheckGestureMatchWhenTouchDown(Z)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "LeanForwardAd  enableClick :"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setEnableClick(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->E()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setRotationThreshold(F)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setOnSlopeSlideInteractListener(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;)V

    .line 183
    .line 184
    .line 185
    iput-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    :goto_2
    const-string/jumbo v0, "buildSlidView error, splashAreaInfo or context null"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    :goto_3
    const-string/jumbo v0, "buildSlidView error, adInfo or interactiveInfo null"

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/v;Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V
    .locals 9

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v1

    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v1

    .line 18
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v2

    .line 19
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    move-result v3

    sub-int v4, v2, v0

    sub-int/2addr v4, v1

    if-gtz v4, :cond_1

    const-string/jumbo v4, "LeanForwardAd margin too large"

    .line 20
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v2, v4

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    move-result v4

    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    move-result v2

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result p1

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    move-result p0

    if-lt p0, v3, :cond_2

    const-string/jumbo p0, "LeanForwardAd bottomMargin invalid"

    .line 23
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    const/4 v4, 0x0

    int-to-float v5, v0

    int-to-float v6, v1

    int-to-float v7, p0

    int-to-float v8, v2

    move-object v3, p2

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setHotArea(IFFFF)V

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "LeanForwardAd  containClickMode interactiveInfo == null"

    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->J()[I

    move-result-object p1

    if-eqz p1, :cond_4

    .line 27
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "LeanForwardAd  not containClickMode"

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_4
    :goto_1
    const-string/jumbo p1, "LeanForwardAd  containClickMode modeList empty"

    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/v;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    move-result p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "LeanForwardAd  getAspectRadio:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v3, -0x80000000

    .line 65
    .line 66
    if-eq v2, v3, :cond_0

    .line 67
    .line 68
    const-string/jumbo v4, "error_code"

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v4, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 76
    .line 77
    .line 78
    :cond_0
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 79
    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "code"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 92
    .line 93
    .line 94
    :cond_1
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ak:F

    .line 95
    .line 96
    float-to-int v2, v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "startX"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 105
    .line 106
    .line 107
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->al:F

    .line 108
    .line 109
    float-to-int v2, v2

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "startY"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->am:F

    .line 121
    .line 122
    float-to-int v2, v2

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "endX"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->an:F

    .line 134
    .line 135
    float-to-int v2, v2

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "endY"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->aq:F

    .line 147
    .line 148
    float-to-int v2, v2

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v3, "angle"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 160
    .line 161
    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 162
    .line 163
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string/jumbo v3, "startMode"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 171
    .line 172
    .line 173
    const v2, 0x13feba

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method protected a(I)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->b(I)V

    .line 32
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected a()Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u65e0\u5f69\u86cb\u9875"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    const v5, 0x13fea2

    .line 12
    invoke-static {v5, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    :goto_0
    return v1

    :cond_3
    :goto_1
    const-string/jumbo v0, "mAdInfo or mInteractiveInfo is null"

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method protected b()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->D()V

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->E()V

    return-void
.end method

.method protected b(I)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x13ff12

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 7
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    move v2, p1

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    :cond_0
    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->as:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "LeanForwardAd clear"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ar:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->B()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LeanForwardAd  clearFromOutSide :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->stopAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string/jumbo v1, "LeanForwardAd  clearFromOutSide error :"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->pauseAnimation()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->au:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->resumeAnimation()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
