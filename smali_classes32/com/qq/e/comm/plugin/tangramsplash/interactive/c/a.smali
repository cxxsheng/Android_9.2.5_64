.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# static fields
.field private static aA:I = 0x2

.field private static aB:I = 0x3

.field private static aC:I = 0x4

.field private static au:I = 0x3e8

.field private static av:I = 0x3e9

.field private static aw:I = 0x3ea

.field private static ax:I = 0x3eb

.field private static ay:I = 0x0

.field private static az:I = 0x1


# instance fields
.field private final aD:Ljava/lang/Runnable;

.field protected volatile ah:F

.field protected volatile ai:F

.field protected volatile aj:F

.field protected volatile ak:F

.field protected volatile al:F

.field protected volatile am:F

.field protected volatile an:F

.field protected volatile ao:Z

.field private volatile ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

.field private volatile aq:I

.field private volatile ar:Z

.field private volatile as:I

.field private volatile at:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aq:I

    .line 9
    .line 10
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ay:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    .line 13
    .line 14
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$4;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aD:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic B()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aw:I

    .line 2
    .line 3
    return v0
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
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->M:I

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
    .locals 15

    .line 1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "buildFlipWidget error, extraCardInfo or easterEggInfo null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v13, 0x3

    .line 25
    invoke-virtual {v1, v13}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "buildFlipWidget error, splashAreaInfo null"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    if-eqz v14, :cond_5

    .line 43
    .line 44
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v14, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-static {v6, v4, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v7, v14, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6, v5, v7}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v6, v5

    .line 85
    move-object v5, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_0
    sget v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->av:I

    .line 88
    .line 89
    const-string/jumbo v1, "\u5f69\u86cb\u9875\u7d20\u6750\u672a\u4e0b\u8f7d\u5b8c\u6210"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    const/4 v4, 0x0

    .line 97
    move-object v5, v4

    .line 98
    move-object v6, v5

    .line 99
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v4, v7}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v4, v8}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {v4, v9}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-int/2addr v4, v7

    .line 160
    sub-int/2addr v4, v8

    .line 161
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v4, v0}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v11, -0x1

    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    if-gtz v0, :cond_6

    .line 181
    .line 182
    const/16 v0, 0x8

    .line 183
    .line 184
    :cond_6
    :try_start_0
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    move v11, v0

    .line 193
    move v12, v4

    .line 194
    goto :goto_2

    .line 195
    :catchall_0
    move-exception v4

    .line 196
    const-string/jumbo v12, "FlipCardAdtrack color error"

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    move v12, v11

    .line 203
    move v11, v0

    .line 204
    :goto_2
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 205
    .line 206
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-direct {v0, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 218
    .line 219
    move-object v0, p0

    .line 220
    move-object v4, v14

    .line 221
    invoke-direct/range {v0 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;Lcom/qq/e/comm/plugin/base/ad/model/k;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;Ljava/io/File;Ljava/io/File;IIIIII)V

    .line 222
    .line 223
    .line 224
    if-eqz v14, :cond_9

    .line 225
    .line 226
    iget v0, v14, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->k:I

    .line 227
    .line 228
    const/4 v1, 0x2

    .line 229
    if-eq v0, v1, :cond_8

    .line 230
    .line 231
    if-ne v0, v13, :cond_9

    .line 232
    .line 233
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 234
    .line 235
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;

    .line 236
    .line 237
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->setBonusPageClickListener(Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 244
    .line 245
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->setInteractiveListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_a
    :goto_3
    const-string/jumbo v0, "buildFlipWidget error, adInfo or interactiveInfo null"

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FlipCardAd handleError :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " message :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(IZIF)V
    .locals 1

    .line 44
    iput p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->at:F

    .line 45
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "FlipCardAd[onInteractResult]:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " result\uff1a"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " reason\uff1a"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p4, 0x3

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    .line 46
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    if-ne p1, v0, :cond_0

    .line 47
    sget p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aB:I

    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    goto :goto_0

    :cond_0
    if-ne p1, p4, :cond_1

    .line 48
    sget p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->az:I

    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(I)V

    goto :goto_2

    .line 50
    :cond_2
    iput p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aq:I

    if-ne p1, v0, :cond_3

    .line 51
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aC:I

    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    goto :goto_1

    :cond_3
    if-ne p1, p4, :cond_4

    .line 52
    sget p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aA:I

    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    .line 53
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    :goto_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;Lcom/qq/e/comm/plugin/base/ad/model/k;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;Ljava/io/File;Ljava/io/File;IIIIII)V
    .locals 10

    move-object v0, p0

    move-object v1, p4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 11
    invoke-static {v5, v3, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->g()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {v5, v4, v6}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 14
    new-instance v6, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    invoke-direct {v6}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;-><init>()V

    .line 15
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setTitleText(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v6

    .line 16
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setSubTitleText(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v6

    .line 17
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->a()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setStyleType(I)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v6

    .line 18
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setThemeColor(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v6

    .line 19
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->b()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setBeginTime(J)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v6

    const/4 v7, 0x0

    .line 20
    invoke-static {v3, v7}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setLogoBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    .line 21
    invoke-static {v4, v7}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setProductBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    .line 22
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setCountdownTipsText(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    .line 23
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setNoCountdownTipsText(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    .line 24
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/k;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setProductSlogan(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    .line 25
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->J()[I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setInteractiveMode([I)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    .line 26
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->C()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setRotationThreshold(F)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v3

    move/from16 v4, p7

    .line 27
    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    move/from16 v6, p8

    .line 28
    invoke-static {v2, v6}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    move/from16 v8, p9

    .line 29
    invoke-static {v2, v8}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v8

    int-to-float v8, v8

    move/from16 v9, p10

    .line 30
    invoke-static {v2, v9}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    .line 31
    invoke-virtual {v3, v4, v6, v8, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setSlideHotAreaDp(FFFF)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bU()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setSlideThresholdDp(F)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    move/from16 v3, p12

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setStorkColor(I)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    move/from16 v3, p11

    int-to-float v3, v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setStrokeWidthDp(F)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    .line 35
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setEnableShowStroke(Z)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setEnableBonusPage(Z)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    move-object/from16 v3, p6

    .line 37
    invoke-static {v3, v7}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setBonusCardBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->j:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string/jumbo v1, ""

    .line 38
    :goto_1
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setBonusPageText(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v1

    move-object v2, p5

    .line 39
    invoke-static {p5, v7}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->setDetailBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;->build()Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    move-result-object v1

    .line 41
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    if-eqz v2, :cond_3

    .line 42
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->setFlipCardInfo(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    const-string/jumbo v1, "FlipCardAdbuildCardInfo invalid params"

    .line 43
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;IZIF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(IZIF)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ag:Z

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aD:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ar:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->C()Z

    move-result p0

    return p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    return-object p0
.end method

.method static synthetic r(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a(I)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->b(I)V

    .line 58
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected a()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u7ffb\u8f6c\u65e0\u5f69\u86cb\u9875"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->z()V

    return v1

    :cond_2
    :goto_0
    const-string/jumbo v0, "mAdInfo or mInteractiveInfo is null"

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method protected b()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->D()V

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    return-void
.end method

.method protected b(I)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x13ff12

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 8
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    move v2, p1

    .line 9
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    :cond_0
    return-void
.end method

.method protected c(I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    if-eqz v2, :cond_1

    .line 9
    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "startMode"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_2

    const-string/jumbo v4, "error_code"

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 13
    :cond_2
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    if-eq v2, v3, :cond_3

    .line 14
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->as:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "code"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 15
    :cond_3
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ak:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "startX"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 16
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->al:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "startY"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 17
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->am:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "endX"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 18
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->an:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "endY"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 19
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->at:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "angle"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_4
    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    const-string/jumbo v2, "httpErrorCode"

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_5
    const p1, 0x13feba

    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method protected p()V
    .locals 3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ar:Z

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->E()V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aD:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$6;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$6;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->setInteractiveListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string/jumbo v2, "FlipCardView clear error:"

    .line 8
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 10
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aq:I

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->c(I)V

    .line 11
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    return-void
.end method

.method protected q()V
    .locals 2

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "FlipCardView clearFromOutSide error:"

    .line 3
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aD:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->j()V

    .line 13
    .line 14
    .line 15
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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->pause()V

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ap:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
