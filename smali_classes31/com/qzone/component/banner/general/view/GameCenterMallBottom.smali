.class public Lcom/qzone/component/banner/general/view/GameCenterMallBottom;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/Button;

.field private i:Lb6/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->c(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->i:Lb6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(D)D
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "#0.00"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x68070021

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x680608a4    # 2.531826E24f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const v0, 0x680608a5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x680608a6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x6806006e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/Button;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->h:Landroid/widget/Button;

    .line 57
    .line 58
    new-instance v1, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;-><init>(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public d(Lb6/a;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "GameCenterMallBottom"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lb6/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->i:Lb6/a;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onBindData: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->i:Lb6/a;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->i:Lb6/a;

    .line 53
    .line 54
    invoke-static {v0}, Le6/d;->d(Lb6/a;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lb6/a;->t()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->h:Landroid/widget/Button;

    .line 68
    .line 69
    const v1, 0x68080004

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "final_price"

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const-string/jumbo p1, "origin_price"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    new-instance p1, Ljava/math/BigDecimal;

    .line 96
    .line 97
    invoke-direct {p1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/math/BigDecimal;

    .line 101
    .line 102
    invoke-direct {v0, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const-string/jumbo v0, "\u00a5"

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0x8

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v3, v4}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->b(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    cmpl-double p1, v5, v1

    .line 153
    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    cmpl-double p1, v3, v1

    .line 157
    .line 158
    if-lez p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v3, v4}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->b(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    cmpl-double p1, v3, v1

    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    cmpl-double p1, v3, v5

    .line 200
    .line 201
    if-lez p1, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 205
    .line 206
    cmpg-double v9, v3, v1

    .line 207
    .line 208
    if-gez v9, :cond_6

    .line 209
    .line 210
    move v9, v8

    .line 211
    goto :goto_0

    .line 212
    :cond_6
    move v9, v7

    .line 213
    :goto_0
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    new-instance v9, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v3, v4}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->b(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    or-int/lit8 v3, v3, 0x10

    .line 247
    .line 248
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 252
    .line 253
    cmpg-double v1, v5, v1

    .line 254
    .line 255
    if-gez v1, :cond_7

    .line 256
    .line 257
    move v7, v8

    .line 258
    :cond_7
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v5, v6}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->b(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->e:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->f:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
