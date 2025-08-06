.class public Lcom/xiaomi/push/di;
.super Lcom/xiaomi/push/dj;
.source "P"


# instance fields
.field private m:I

.field private n:Landroid/graphics/Bitmap;

.field private o:Ljava/lang/CharSequence;

.field private p:Landroid/app/PendingIntent;

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/dj;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x1000000

    .line 5
    .line 6
    iput p1, p0, Lcom/xiaomi/push/di;->m:I

    .line 7
    .line 8
    iput p1, p0, Lcom/xiaomi/push/di;->q:I

    .line 9
    .line 10
    iput p1, p0, Lcom/xiaomi/push/di;->r:I

    .line 11
    .line 12
    return-void
.end method

.method private G(IIIF)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput p4, v2, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput p4, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput p4, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput p4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    aput p4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    aput p4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    aput p4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    aput p4, v2, v3

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {v1, v2, p4, p4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private K(Landroid/widget/RemoteViews;IIIZ)V
    .locals 7

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dj;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, v5

    .line 12
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 13
    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/di;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x3d8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xb1

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xcf

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lcom/xiaomi/push/di;->n:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "colorful notification bg image resolution error, must [984*177, 984*207]"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-object p0
.end method

.method public I(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/di;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-super {p0, v0, p1, p2}, Lcom/xiaomi/push/dj;->m(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/dj;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaomi/push/di;->o:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/xiaomi/push/di;->p:Landroid/app/PendingIntent;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/xiaomi/push/di;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/xiaomi/push/di;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string/jumbo p1, "parse colorful notification button bg color error"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-object p0
.end method

.method public L(Ljava/lang/String;)Lcom/xiaomi/push/di;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/xiaomi/push/di;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string/jumbo p1, "parse colorful notification bg color error"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-object p0
.end method

.method public M(Ljava/lang/String;)Lcom/xiaomi/push/di;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/xiaomi/push/di;->r:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string/jumbo p1, "parse colorful notification image text color error"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-object p0
.end method

.method public g()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0}, Lcom/xiaomi/push/dj;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v4, p0, Lcom/xiaomi/push/dj;->d:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/dj;->r(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/xiaomi/push/dj;->d:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string/jumbo v4, "title"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string/jumbo v4, "content"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/xiaomi/push/dj;->e:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v4, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/xiaomi/push/dj;->f:Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v4, v9, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/xiaomi/push/di;->o:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/high16 v5, 0x1000000

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    const-string/jumbo v4, "buttonContainer"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const-string/jumbo v7, "button"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v7, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const-string/jumbo v10, "buttonBg"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v10, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    iget-object v12, p0, Lcom/xiaomi/push/di;->o:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {v11, v7, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iget-object v12, p0, Lcom/xiaomi/push/di;->p:Landroid/app/PendingIntent;

    .line 138
    .line 139
    invoke-virtual {v11, v4, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 140
    .line 141
    .line 142
    iget v4, p0, Lcom/xiaomi/push/di;->q:I

    .line 143
    .line 144
    if-eq v4, v5, :cond_2

    .line 145
    .line 146
    const/high16 v4, 0x428c0000    # 70.0f

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/dj;->h(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/high16 v11, 0x41e80000    # 29.0f

    .line 153
    .line 154
    invoke-virtual {p0, v11}, Lcom/xiaomi/push/dj;->h(F)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-float v12, v11

    .line 159
    const/high16 v13, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr v12, v13

    .line 162
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget v14, p0, Lcom/xiaomi/push/di;->q:I

    .line 167
    .line 168
    invoke-direct {p0, v14, v4, v11, v12}, Lcom/xiaomi/push/di;->G(IIIF)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Lcom/xiaomi/push/service/x;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v13, v10, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget v10, p0, Lcom/xiaomi/push/di;->q:I

    .line 184
    .line 185
    invoke-virtual {p0, v10}, Lcom/xiaomi/push/dj;->u(I)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_1

    .line 190
    .line 191
    const/4 v10, -0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    const/high16 v10, -0x1000000

    .line 194
    .line 195
    :goto_1
    invoke-virtual {v4, v7, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 196
    .line 197
    .line 198
    :cond_2
    const-string/jumbo v4, "bg"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const-string/jumbo v7, "container"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, v7, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iget v0, p0, Lcom/xiaomi/push/di;->m:I

    .line 213
    .line 214
    const/high16 v1, 0x41f00000    # 30.0f

    .line 215
    .line 216
    const/16 v3, 0xa

    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    if-eq v0, v5, :cond_4

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/xiaomi/push/hz;->b(Landroid/content/Context;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/16 v2, 0xc0

    .line 230
    .line 231
    const/16 v5, 0x3d8

    .line 232
    .line 233
    if-lt v0, v3, :cond_3

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v3, p0, Lcom/xiaomi/push/di;->m:I

    .line 240
    .line 241
    invoke-direct {p0, v3, v5, v2, v1}, Lcom/xiaomi/push/di;->G(IIIF)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v1, p0, Lcom/xiaomi/push/di;->m:I

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {p0, v1, v5, v2, v3}, Lcom/xiaomi/push/di;->G(IIIF)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget v0, p0, Lcom/xiaomi/push/di;->m:I

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dj;->u(I)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    move-object v5, p0

    .line 282
    invoke-direct/range {v5 .. v10}, Lcom/xiaomi/push/di;->K(Landroid/widget/RemoteViews;IIIZ)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/di;->n:Landroid/graphics/Bitmap;

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/xiaomi/push/hz;->b(Landroid/content/Context;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-lt v0, v3, :cond_5

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v2, p0, Lcom/xiaomi/push/di;->n:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/push/dj;->j(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, p0, Lcom/xiaomi/push/di;->n:Landroid/graphics/Bitmap;

    .line 320
    .line 321
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    iget-object v0, p0, Lcom/xiaomi/push/dj;->g:Ljava/util/Map;

    .line 325
    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    iget v1, p0, Lcom/xiaomi/push/di;->r:I

    .line 329
    .line 330
    if-ne v1, v5, :cond_6

    .line 331
    .line 332
    const-string/jumbo v1, "notification_image_text_color"

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/di;->M(Ljava/lang/String;)Lcom/xiaomi/push/di;

    .line 342
    .line 343
    .line 344
    :cond_6
    iget v0, p0, Lcom/xiaomi/push/di;->r:I

    .line 345
    .line 346
    if-eq v0, v5, :cond_8

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dj;->u(I)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_7

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_7
    move v10, v6

    .line 356
    goto :goto_5

    .line 357
    :cond_8
    :goto_4
    move v10, v11

    .line 358
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    move-object v5, p0

    .line 363
    invoke-direct/range {v5 .. v10}, Lcom/xiaomi/push/di;->K(Landroid/widget/RemoteViews;IIIZ)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    const/16 v1, 0x18

    .line 370
    .line 371
    if-lt v0, v1, :cond_a

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/16 v1, 0x8

    .line 378
    .line 379
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 387
    .line 388
    .line 389
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string/jumbo v1, "android.app.Notification$DecoratedCustomViewStyle"

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1}, Lcom/xiaomi/push/ii;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-array v1, v6, [Ljava/lang/Class;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-array v1, v6, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string/jumbo v1, "setStyle"

    .line 413
    .line 414
    .line 415
    new-array v2, v11, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v0, v2, v6

    .line 418
    .line 419
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/y;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :catch_0
    const-string/jumbo v0, "load class DecoratedCustomViewStyle failed"

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 430
    .line 431
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v1, "miui.customHeight"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dh;->d(Landroid/os/Bundle;)Lcom/xiaomi/push/dh;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dh;->e(Landroid/widget/RemoteViews;)Lcom/xiaomi/push/dh;

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->x()V

    .line 452
    .line 453
    .line 454
    :goto_7
    return-void
.end method

.method protected q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "notification_colorful"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/xiaomi/push/hz;->i()Z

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "icon"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string/jumbo v5, "title"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v5, v4, v2}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string/jumbo v6, "content"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v6, v4, v2}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_1
    return v1
.end method

.method protected w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "notification_colorful_copy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
