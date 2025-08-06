.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# instance fields
.field private volatile ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

.field private ai:F

.field private aj:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->aj:I

    .line 7
    .line 8
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private E()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v2, Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 12
    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 27
    .line 28
    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setInteractiveListener(Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const-string/jumbo v2, "\u7ffb\u8f6c\u624b\u673a"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setTitleText(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setSubTitleText(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->C()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setTargetRotationThreshold(F)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->D()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setReverseRotationThreshold(F)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v1

    .line 170
    sub-int/2addr v4, v2

    .line 171
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v4, v0}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "IconFlipAd setClickHotArea leftMargin:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, " rightMargin:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, " bottomMargin:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, " height:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    int-to-float v7, v1

    .line 231
    int-to-float v8, v2

    .line 232
    int-to-float v9, v3

    .line 233
    int-to-float v10, v0

    .line 234
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setClickHotArea(IFFFF)V

    .line 235
    .line 236
    .line 237
    :cond_3
    return-void

    .line 238
    :cond_4
    :goto_2
    const-string/jumbo v0, "IconFlipAd buildWidget error, adInfo or interactiveInfo null"

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ai:F

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->aj:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)Lcom/tencent/ams/fusion/widget/flip/FlipView;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ag:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ai:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 42
    .line 43
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "startMode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/high16 v3, -0x80000000

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v3, :cond_2

    .line 74
    .line 75
    const-string/jumbo v4, "error_code"

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v4, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ai:F

    .line 86
    .line 87
    float-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v4, "angle"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 96
    .line 97
    .line 98
    :cond_3
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->aj:I

    .line 99
    .line 100
    if-eq v2, v3, :cond_4

    .line 101
    .line 102
    const-string/jumbo v3, "interactiveCode"

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 110
    .line 111
    .line 112
    :cond_4
    const v2, 0x13feba

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v2, v3, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected a()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const-string/jumbo v0, "IconFlipAd mAdInfo or mInteractiveInfo is null"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->E()V

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->D()V

    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;Lcom/tencent/ams/fusion/widget/flip/FlipView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "FlipCardView clear error:"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->C()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    .line 25
    .line 26
    .line 27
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
    const-string/jumbo v1, "IconFlipAd  clearFromOutSide :"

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stop()V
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
    const-string/jumbo v1, "IconFlipAd  clearFromOutSide error :"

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
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->ah:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
