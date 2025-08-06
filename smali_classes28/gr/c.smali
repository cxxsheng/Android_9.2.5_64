.class public Lgr/c;
.super Lgr/i;
.source "P"


# instance fields
.field private i:Ljava/lang/String;

.field private j:Landroid/graphics/Bitmap;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/graphics/Rect;

.field private q:Landroid/graphics/Rect;

.field private r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgr/c;->q:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lgr/c;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgr/c;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static l(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "CityStickerDrawable"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    const-string/jumbo v3, "type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "city_bitmap_path"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/c;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/c;->n:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgr/c;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lgr/c;->o:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xe1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget v3, p0, Lgr/c;->k:I

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    iget v4, p0, Lgr/c;->l:I

    .line 25
    .line 26
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v4, p0, Lgr/c;->m:I

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p2

    .line 52
    move v3, v1

    .line 53
    :goto_0
    const/4 v4, 0x1

    .line 54
    new-array v5, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v6, "CityStickerDrawable"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v4, p2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v3, v1

    .line 64
    :goto_1
    iget-object p2, p0, Lgr/c;->r:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lgr/c;->q:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget-object v2, p0, Lgr/c;->p:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lgr/c;->q:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {p2, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 82
    .line 83
    .line 84
    iget p2, p0, Lgr/c;->n:I

    .line 85
    .line 86
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lgr/c;->j:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iget-object v0, p0, Lgr/c;->q:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-object v1, p0, Lgr/c;->r:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string/jumbo v2, "CityStickerDrawable"

    .line 11
    .line 12
    .line 13
    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v2, v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lgr/i;->e:I

    .line 29
    .line 30
    const-string/jumbo p1, "city_bitmap_path"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lgr/c;->i:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    new-array p1, v0, [Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lgr/c;->i:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v0, p1, v1

    .line 44
    .line 45
    return-object p1
.end method

.method protected m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgr/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lgr/c;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgr/c;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgr/c;->j:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgr/c;->r:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget-object v0, p0, Lgr/c;->j:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/high16 v1, 0x40400000    # 3.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    iget-object v2, p0, Lgr/c;->j:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr v2, v1

    .line 52
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v0, p0, Lgr/c;->n:I

    .line 73
    .line 74
    iput v1, p0, Lgr/c;->o:I

    .line 75
    .line 76
    new-instance v2, Landroid/graphics/Rect;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lgr/c;->p:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/high16 v1, 0x41700000    # 15.0f

    .line 91
    .line 92
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 97
    .line 98
    const-string/jumbo v2, "offsetY"

    .line 99
    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const-wide/16 v5, 0x1f4

    .line 104
    .line 105
    neg-int v7, v0

    .line 106
    const/4 v8, 0x0

    .line 107
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 108
    .line 109
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lgr/c;->k:I

    .line 117
    .line 118
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 119
    .line 120
    const-string/jumbo v2, "alpha"

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/16 v8, 0xff

    .line 125
    .line 126
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 127
    .line 128
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lgr/c;->l:I

    .line 136
    .line 137
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 138
    .line 139
    const-string/jumbo v2, "height"

    .line 140
    .line 141
    .line 142
    iget v8, p0, Lgr/c;->o:I

    .line 143
    .line 144
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 145
    .line 146
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lgr/c;->m:I

    .line 154
    .line 155
    :cond_0
    return-void
.end method
