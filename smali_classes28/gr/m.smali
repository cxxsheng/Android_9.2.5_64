.class public Lgr/m;
.super Lgr/i;
.source "P"


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/text/TextPaint;

.field m:Lgr/l;

.field n:Lgr/l;

.field o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "05:36"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr/m;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "2017 SEPTEMBER 30"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgr/m;->j:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgr/m;->k:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Landroid/text/TextPaint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgr/m;->l:Landroid/text/TextPaint;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lgr/m;->o:I

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lgr/m;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgr/m;->n()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private l(Ljava/lang/CharSequence;IIIIIILandroid/graphics/Typeface;Lgr/a;I)Lgr/l;
    .locals 9

    .line 1
    new-instance v8, Lgr/l;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object/from16 v3, p8

    .line 7
    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Lgr/l;-><init>(IILandroid/graphics/Typeface;IIII)V

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    move-object/from16 v1, p9

    .line 18
    .line 19
    move/from16 v2, p10

    .line 20
    .line 21
    invoke-virtual {v8, p1, v1, v2}, Lgr/l;->d(Ljava/lang/CharSequence;Lgr/a;I)V

    .line 22
    .line 23
    .line 24
    return-object v8
.end method

.method public static m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "RandomTextDrawable"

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
    const-string/jumbo p0, "first_line"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "second_line"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x42960000    # 75.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/m;->m:Lgr/l;

    .line 2
    .line 3
    iget v0, v0, Lgr/l;->f:I

    .line 4
    .line 5
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 6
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lgr/m;->m:Lgr/l;

    .line 5
    .line 6
    iget-object p2, p2, Lgr/l;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgr/h;

    .line 23
    .line 24
    iget-object v1, v0, Lgr/h;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v2, p0, Lgr/m;->m:Lgr/l;

    .line 27
    .line 28
    iget-object v2, v2, Lgr/l;->a:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget-object v3, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v4, v0, Lgr/h;->c:I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lgr/m;->m:Lgr/l;

    .line 48
    .line 49
    iget v4, v3, Lgr/l;->b:I

    .line 50
    .line 51
    iget v0, v0, Lgr/h;->b:I

    .line 52
    .line 53
    add-int/2addr v4, v0

    .line 54
    int-to-float v0, v4

    .line 55
    iget v3, v3, Lgr/l;->c:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p0, Lgr/m;->k:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/high16 v1, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/high16 v0, 0x425c0000    # 55.0f

    .line 87
    .line 88
    invoke-static {v0, p2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v1, 0x0

    .line 93
    int-to-float v4, p2

    .line 94
    iget-object p2, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget v0, p0, Lgr/m;->o:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float v3, p2

    .line 109
    iget-object v5, p0, Lgr/m;->k:Landroid/graphics/Paint;

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    move v2, v4

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lgr/m;->n:Lgr/l;

    .line 117
    .line 118
    iget-object p2, p2, Lgr/l;->g:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lgr/h;

    .line 135
    .line 136
    iget-object v1, v0, Lgr/h;->a:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    iget-object v2, p0, Lgr/m;->n:Lgr/l;

    .line 139
    .line 140
    iget-object v2, v2, Lgr/l;->a:Landroid/text/TextPaint;

    .line 141
    .line 142
    iget-object v3, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget v4, v0, Lgr/h;->c:I

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lgr/m;->n:Lgr/l;

    .line 160
    .line 161
    iget v4, v3, Lgr/l;->b:I

    .line 162
    .line 163
    iget v0, v0, Lgr/h;->b:I

    .line 164
    .line 165
    add-int/2addr v4, v0

    .line 166
    int-to-float v0, v4

    .line 167
    iget v3, v3, Lgr/l;->c:I

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lgr/i;->e:I

    .line 23
    .line 24
    const-string/jumbo v1, "first_line"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lgr/m;->i:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "second_line"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lgr/m;->j:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lgr/m;->i:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iget-object v1, p0, Lgr/m;->j:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v1, v0, p1

    .line 56
    .line 57
    return-object v0
.end method

.method protected n()V
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgr/m;->k:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgr/m;->k:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgr/m;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgr/m;->l:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgr/m;->l:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgr/m;->l:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    const-string/jumbo v1, "info_sticker_typeface/roboto-medium.ttf"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 58
    .line 59
    :goto_0
    move-object v8, v1

    .line 60
    :try_start_1
    const-string/jumbo v1, "info_sticker_typeface/roboto-regular.ttf"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 69
    .line 70
    :goto_1
    move-object v11, v0

    .line 71
    iget-object v1, p0, Lgr/m;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v2, 0x42400000    # 48.0f

    .line 80
    .line 81
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, -0x1

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0x258

    .line 90
    .line 91
    iget-object v9, p0, Lgr/i;->a:Lgr/a;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-direct/range {v0 .. v10}, Lgr/m;->l(Ljava/lang/CharSequence;IIIIIILandroid/graphics/Typeface;Lgr/a;I)Lgr/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lgr/m;->m:Lgr/l;

    .line 100
    .line 101
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 102
    .line 103
    const-string/jumbo v2, ""

    .line 104
    .line 105
    .line 106
    const-wide/16 v3, 0x12c

    .line 107
    .line 108
    const-wide/16 v5, 0x1f4

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    iget v8, v0, Lgr/l;->f:I

    .line 112
    .line 113
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 114
    .line 115
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lgr/m;->o:I

    .line 123
    .line 124
    iget-object v1, p0, Lgr/m;->j:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/high16 v2, 0x41300000    # 11.0f

    .line 133
    .line 134
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, -0x1

    .line 139
    const/4 v4, 0x0

    .line 140
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/high16 v5, 0x42700000    # 60.0f

    .line 147
    .line 148
    invoke-static {v5, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/16 v6, 0x1f4

    .line 153
    .line 154
    const/16 v7, 0x320

    .line 155
    .line 156
    iget-object v9, p0, Lgr/i;->a:Lgr/a;

    .line 157
    .line 158
    iget-object v0, p0, Lgr/m;->m:Lgr/l;

    .line 159
    .line 160
    iget v0, v0, Lgr/l;->f:I

    .line 161
    .line 162
    add-int/lit8 v10, v0, -0xa

    .line 163
    .line 164
    move-object v0, p0

    .line 165
    move-object v8, v11

    .line 166
    invoke-direct/range {v0 .. v10}, Lgr/m;->l(Ljava/lang/CharSequence;IIIIIILandroid/graphics/Typeface;Lgr/a;I)Lgr/l;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lgr/m;->n:Lgr/l;

    .line 171
    .line 172
    return-void
.end method
