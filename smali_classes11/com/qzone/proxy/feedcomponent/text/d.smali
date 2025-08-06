.class public Lcom/qzone/proxy/feedcomponent/text/d;
.super Landroid/graphics/Paint;
.source "P"


# static fields
.field private static e:I = -0x1

.field private static f:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private static g:[I

.field private static h:Landroid/graphics/Canvas;


# instance fields
.field private a:Lcom/etrump/mixlayout/api/IETFont;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint$FontMetrics;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 3
    const-class p1, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->createETFont(ILjava/lang/String;F)Lcom/etrump/mixlayout/api/IETFont;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->d:Z

    return-void
.end method

.method private a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/etrump/mixlayout/api/IETFont;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/etrump/mixlayout/api/IETFont;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Lcom/etrump/mixlayout/api/IETEngine;->nativeIsFontLoaded(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/etrump/mixlayout/api/IETFont;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/etrump/mixlayout/api/IETFont;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v0, v2, v3, v1}, Lcom/etrump/mixlayout/api/IETEngine;->nativeLoadFont(Ljava/lang/String;IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_2
    return v1
.end method

.method private b(Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/d;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/d;->setColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/d;->setFakeBoldText(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private declared-synchronized d(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/d;->f:Ljava/lang/ref/SoftReference;

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 8
    .line 9
    new-instance v2, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/d;->f:Ljava/lang/ref/SoftReference;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/d;->f:Ljava/lang/ref/SoftReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/qzone/proxy/feedcomponent/text/d;->f:Ljava/lang/ref/SoftReference;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Ln5/a;->d()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 71
    :try_start_3
    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/etrump/mixlayout/api/IETFont;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method


# virtual methods
.method public ascent()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->c:Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0}, Landroid/graphics/Paint;->ascent()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public c(Ljava/lang/String;IFFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/text/d;->d:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/e;->d()Lcom/etrump/mixlayout/api/IETEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_4

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eqz p6, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    float-to-int v6, v11

    .line 49
    float-to-int v7, v12

    .line 50
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 51
    .line 52
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v2, v8

    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    move-object/from16 v4, p5

    .line 58
    .line 59
    move-object/from16 v5, p6

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    invoke-interface/range {v2 .. v9}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v2, v8

    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    invoke-interface/range {v2 .. v7}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceMeasureText(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Landroid/graphics/Canvas;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 106
    .line 107
    :cond_2
    sget-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 117
    .line 118
    iget-object v14, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 119
    .line 120
    move-object v2, v8

    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    move-object v5, v0

    .line 124
    move-object v8, v9

    .line 125
    move-object v9, v14

    .line 126
    invoke-interface/range {v2 .. v9}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v13, v0, v11, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "width or height is zero, w:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " h:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v2, "ETPaint"

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->ascent()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-float v0, v12, v0

    .line 177
    .line 178
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v13, v10, v11, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void

    .line 184
    :cond_5
    if-nez p6, :cond_b

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/d;->d(I)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->a()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_6
    sget-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    new-instance v2, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 217
    .line 218
    .line 219
    sput-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 220
    .line 221
    :cond_7
    sget-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v4, Lcom/qzone/proxy/feedcomponent/text/d;->h:Landroid/graphics/Canvas;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    iget-object v8, v1, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 239
    .line 240
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-object v5, v0

    .line 245
    invoke-interface/range {v2 .. v9}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    mul-int v2, v14, v15

    .line 257
    .line 258
    sget-object v3, Lcom/qzone/proxy/feedcomponent/text/d;->g:[I

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    array-length v3, v3

    .line 263
    if-ge v3, v2, :cond_9

    .line 264
    .line 265
    :cond_8
    :try_start_0
    new-array v2, v2, [I

    .line 266
    .line 267
    sput-object v2, Lcom/qzone/proxy/feedcomponent/text/d;->g:[I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    :cond_9
    sget-object v4, Lcom/qzone/proxy/feedcomponent/text/d;->g:[I

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    move-object v3, v0

    .line 275
    move v6, v14

    .line 276
    move v9, v14

    .line 277
    move v10, v15

    .line 278
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lcom/qzone/proxy/feedcomponent/text/d;->g:[I

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v10, 0x1

    .line 285
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 286
    .line 287
    move-object/from16 v2, p5

    .line 288
    .line 289
    move v5, v14

    .line 290
    move/from16 v6, p3

    .line 291
    .line 292
    move/from16 v7, p4

    .line 293
    .line 294
    move v8, v14

    .line 295
    move v9, v15

    .line 296
    move-object v11, v0

    .line 297
    invoke-virtual/range {v2 .. v11}, Landroid/graphics/Canvas;->drawBitmap([IIIFFIIZLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :catch_0
    move-exception v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->ascent()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    sub-float v0, v12, v0

    .line 310
    .line 311
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 312
    .line 313
    invoke-virtual {v13, v10, v11, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->ascent()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    sub-float v0, v12, v0

    .line 322
    .line 323
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v13, v10, v11, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_b
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->a()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_c
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    float-to-int v6, v11

    .line 355
    float-to-int v7, v12

    .line 356
    iget-object v8, v1, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 357
    .line 358
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 359
    .line 360
    move-object/from16 v3, p1

    .line 361
    .line 362
    move-object/from16 v4, p5

    .line 363
    .line 364
    move-object/from16 v5, p6

    .line 365
    .line 366
    invoke-interface/range {v2 .. v9}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    :goto_2
    return-void

    .line 370
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/text/d;->ascent()F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    sub-float v0, v12, v0

    .line 375
    .line 376
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 377
    .line 378
    invoke-virtual {v13, v10, v11, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public descent()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->c:Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0}, Landroid/graphics/Paint;->descent()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public e()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/etrump/mixlayout/api/IETFont;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/etrump/mixlayout/api/IETFont;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFontMetrics()Landroid/graphics/Paint$FontMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->c:Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getTextWidths(Ljava/lang/String;II[F)I
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;II[F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    if-eqz p1, :cond_6

    .line 13
    .line 14
    or-int v0, p2, p3

    .line 15
    .line 16
    sub-int v1, p3, p2

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v2, p3

    .line 24
    or-int/2addr v0, v2

    .line 25
    if-ltz v0, :cond_5

    .line 26
    .line 27
    array-length v0, p4

    .line 28
    if-gt v1, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-ne p2, p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-interface {v6}, Lcom/etrump/mixlayout/api/IETFont;->getFontType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x4

    .line 53
    if-ne v0, v3, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_2
    move v9, v1

    .line 57
    move-object v3, p1

    .line 58
    move v4, p2

    .line 59
    move v5, p3

    .line 60
    move-object v8, p4

    .line 61
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/proxy/feedcomponent/text/e;->g(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[FZ)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_3
    :goto_0
    return v1

    .line 67
    :cond_4
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string/jumbo p2, "text cannot be null"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/etrump/mixlayout/api/IETFont;->getFontType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public j(ILjava/lang/String;Landroid/graphics/Paint;I)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/etrump/mixlayout/api/IETFont;->setId(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/etrump/mixlayout/api/IETFont;->setPath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 20
    .line 21
    invoke-interface {p1, p4}, Lcom/etrump/mixlayout/api/IETFont;->setFontType(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p3}, Lcom/qzone/proxy/feedcomponent/text/d;->b(Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/d;->h()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    sget p1, Lcom/qzone/proxy/feedcomponent/text/d;->e:I

    .line 40
    .line 41
    const/16 p2, 0x8

    .line 42
    .line 43
    if-gtz p1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p3, 0x7f07040f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-int/2addr p1, p1

    .line 61
    mul-int/lit16 p1, p1, 0xf0

    .line 62
    .line 63
    mul-int/2addr p1, p2

    .line 64
    const/high16 p3, 0x100000

    .line 65
    .line 66
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sput p1, Lcom/qzone/proxy/feedcomponent/text/d;->e:I

    .line 71
    .line 72
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget p3, Lcom/qzone/proxy/feedcomponent/text/d;->e:I

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/e;->h(II)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    return v1

    .line 85
    :cond_3
    const/4 p1, 0x4

    .line 86
    if-ne p4, p1, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/e;->j()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/e;->b()Lcom/etrump/mixlayout/api/IETEngine;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    return v1

    .line 110
    :cond_5
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/d;->a()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    return v1

    .line 117
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/e;->e(Lcom/etrump/mixlayout/api/IETFont;)Landroid/graphics/Paint$FontMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->c:Landroid/graphics/Paint$FontMetrics;

    .line 128
    .line 129
    :cond_7
    const/4 p1, 0x1

    .line 130
    return p1
.end method

.method public measureText(Ljava/lang/String;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/qzone/proxy/feedcomponent/text/d;->measureText(Ljava/lang/String;II)F

    move-result p1

    return p1
.end method

.method public measureText(Ljava/lang/String;II)F
    .locals 7

    .line 2
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_4

    or-int v0, p2, p3

    sub-int v1, p3, p2

    or-int/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne p2, p3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    move-result-object v1

    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/text/e;->m(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)F

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "text cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/etrump/mixlayout/api/IETFont;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/etrump/mixlayout/api/IETFont;->setBold(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/e;->e(Lcom/etrump/mixlayout/api/IETFont;)Landroid/graphics/Paint$FontMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->c:Landroid/graphics/Paint$FontMetrics;

    .line 27
    .line 28
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/etrump/mixlayout/api/IETFont;->setSize(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/e;->f()Lcom/qzone/proxy/feedcomponent/text/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/d;->a:Lcom/etrump/mixlayout/api/IETFont;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/e;->e(Lcom/etrump/mixlayout/api/IETFont;)Landroid/graphics/Paint$FontMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/d;->c:Landroid/graphics/Paint$FontMetrics;

    .line 27
    .line 28
    return-void
.end method
