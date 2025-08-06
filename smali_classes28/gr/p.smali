.class public Lgr/p;
.super Lgr/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/p$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/graphics/Rect;

.field private C:I

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Landroid/graphics/Rect;

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Landroid/graphics/Paint;

.field private V:I

.field private W:I

.field private X:F

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:[Ljava/lang/String;

.field private r:Lgr/p$a;

.field private s:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

.field private t:J

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Rect;

.field private w:Landroid/graphics/Bitmap;

.field private x:Landroid/graphics/Rect;

.field private y:Landroid/graphics/Bitmap;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "JAN"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "FEB"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MAR"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "APR"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "MAY"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "JUN"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "JUL"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "AUG"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "SEP"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "OCT"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "NOV"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "DEC"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lgr/p;->q:[Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lgr/p;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgr/p;->n()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgr/p;->b()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic l(Lgr/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgr/p;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "weather_line_path"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WeatherStickerDrawable"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    :try_start_0
    const-string/jumbo v4, "type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "temperature"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "weather_icon_path"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "weather_desc"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "weather_symbol_icon_path"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "weather_font_path"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "dynamic"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object p0
.end method

.method private p()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgr/p;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lgr/p;->t:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iput-wide v0, p0, Lgr/p;->t:J

    .line 19
    .line 20
    :cond_1
    iget-wide v2, p0, Lgr/p;->t:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    iget-object v2, p0, Lgr/p;->r:Lgr/p$a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide/16 v4, 0x28

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lgr/p;->s:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v0, v3

    .line 38
    mul-long/2addr v0, v3

    .line 39
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;->getNextGifFrame(J)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    iget-object v1, p0, Lgr/p;->u:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    iput-object v0, p0, Lgr/p;->u:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgr/i;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgr/p;->s:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lgr/p;->S:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgr/p;->r:Lgr/p$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f(J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgr/i;->d()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lgr/i;->a:Lgr/a;

    .line 11
    .line 12
    invoke-virtual {v2, p1, p2}, Lgr/a;->f(J)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lgr/p;->s:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    .line 22
    mul-long/2addr p1, v4

    .line 23
    mul-long/2addr p1, v4

    .line 24
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;->getNextGifFrame(J)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgr/p;->u:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1, v2}, Lgr/p;->j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/p;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/p;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgr/i;->d()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lgr/i;->a:Lgr/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Lgr/a;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v2, v3, v4}, Lgr/a;->f(J)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lgr/p;->j:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    iget-object v4, p0, Lgr/p;->j:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, ".apng"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ".bpng"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lgr/p;->u:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, v1, v2}, Lgr/p;->j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 11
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
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lgr/p;->J:I

    .line 7
    .line 8
    invoke-virtual {p0, p2, v2, v0}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lgr/p;->K:I

    .line 13
    .line 14
    invoke-virtual {p0, p2, v3, v0}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lgr/p;->L:I

    .line 19
    .line 20
    invoke-virtual {p0, p2, v4, v0}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, p0, Lgr/p;->M:I

    .line 25
    .line 26
    invoke-virtual {p0, p2, v5, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v6, p0, Lgr/p;->N:I

    .line 31
    .line 32
    invoke-virtual {p0, p2, v6, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v7, p0, Lgr/p;->O:I

    .line 37
    .line 38
    invoke-virtual {p0, p2, v7, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move p2, v1

    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v0

    .line 46
    move v3, v2

    .line 47
    move v4, v3

    .line 48
    move p2, v1

    .line 49
    move v6, p2

    .line 50
    :goto_0
    iget-object v5, p0, Lgr/p;->u:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object v8, p0, Lgr/p;->v:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {p1, v5, v7, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v5, p0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lgr/p;->T:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget v8, p0, Lgr/p;->z:I

    .line 70
    .line 71
    add-int/2addr v8, v2

    .line 72
    int-to-float v8, v8

    .line 73
    iget v9, p0, Lgr/p;->X:F

    .line 74
    .line 75
    iget-object v10, p0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v5, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v5, p0, Lgr/p;->U:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lgr/p;->w:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget-object v5, p0, Lgr/p;->x:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lgr/p;->w:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iget-object v2, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget-object v5, p0, Lgr/p;->U:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1, v7, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Lgr/p;->U:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lgr/p;->y:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 120
    .line 121
    iget-object v2, p0, Lgr/p;->B:Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lgr/p;->y:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    iget-object v1, p0, Lgr/p;->P:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget-object v2, p0, Lgr/p;->U:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v7, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v0, p0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v0, p0, Lgr/p;->W:I

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lgr/p;->F:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    iget v0, p0, Lgr/p;->A:I

    .line 158
    .line 159
    add-int/2addr v0, v4

    .line 160
    int-to-float v0, v0

    .line 161
    iget v1, p0, Lgr/p;->C:I

    .line 162
    .line 163
    int-to-float v1, v1

    .line 164
    iget-object v2, p0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object p2, p0, Lgr/p;->G:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    iget v0, p0, Lgr/p;->H:I

    .line 174
    .line 175
    add-int/2addr v0, v4

    .line 176
    int-to-float v0, v0

    .line 177
    iget v1, p0, Lgr/p;->C:I

    .line 178
    .line 179
    int-to-float v1, v1

    .line 180
    iget-object v2, p0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p2, p0, Lgr/p;->k:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    iget p2, p0, Lgr/p;->V:I

    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 194
    .line 195
    int-to-float p2, p2

    .line 196
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object p2, p0, Lgr/p;->k:Ljava/lang/String;

    .line 200
    .line 201
    iget v0, p0, Lgr/p;->I:I

    .line 202
    .line 203
    add-int/2addr v0, v4

    .line 204
    int-to-float v0, v0

    .line 205
    iget v1, p0, Lgr/p;->C:I

    .line 206
    .line 207
    int-to-float v1, v1

    .line 208
    iget-object v2, p0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-void
.end method

.method public k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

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
    const/4 p1, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, p0, Lgr/i;->e:I

    .line 24
    .line 25
    const-string/jumbo v2, "temperature"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lgr/p;->i:I

    .line 33
    .line 34
    const-string/jumbo v2, "weather_icon_path"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lgr/p;->j:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "weather_desc"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lgr/p;->k:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "weather_symbol_icon_path"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lgr/p;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "weather_font_path"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lgr/p;->m:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "weather_line_path"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lgr/p;->n:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "dynamic"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lgr/p;->S:Z

    .line 90
    .line 91
    :cond_0
    const/4 v0, 0x5

    .line 92
    new-array v0, v0, [Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lgr/p;->j:Ljava/lang/String;

    .line 95
    .line 96
    aput-object v2, v0, v1

    .line 97
    .line 98
    iget-object v1, p0, Lgr/p;->k:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v1, v0, p1

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iget-object v1, p0, Lgr/p;->l:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v1, v0, p1

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    iget-object v1, p0, Lgr/p;->m:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    iget-object v1, p0, Lgr/p;->n:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v1, v0, p1

    .line 116
    .line 117
    return-object v0
.end method

.method protected n()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgr/p$a;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lgr/p$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lgr/p;->r:Lgr/p$a;

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    iget-object v2, v0, Lgr/p;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object v1, v0, Lgr/p;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 39
    .line 40
    :goto_0
    iget v2, v0, Lgr/p;->i:I

    .line 41
    .line 42
    const/16 v3, -0x3e7

    .line 43
    .line 44
    const-string/jumbo v4, "%02d"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "--"

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lgr/p;->T:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v3, v5

    .line 64
    .line 65
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lgr/p;->T:Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    new-instance v2, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object v7, v0, Lgr/i;->c:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/high16 v8, 0x42200000    # 40.0f

    .line 101
    .line 102
    invoke-static {v8, v7}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    int-to-float v7, v7

    .line 107
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget v7, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 127
    .line 128
    iget v8, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 129
    .line 130
    sub-float/2addr v7, v8

    .line 131
    float-to-int v7, v7

    .line 132
    iget-object v8, v0, Lgr/p;->o:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget-object v9, v0, Lgr/p;->T:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    float-to-int v8, v8

    .line 141
    new-instance v9, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v9, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/high16 v3, 0x41300000    # 11.0f

    .line 173
    .line 174
    invoke-static {v3, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, v0, Lgr/p;->W:I

    .line 179
    .line 180
    iget-object v1, v0, Lgr/p;->k:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v3, 0x2

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-le v1, v3, :cond_2

    .line 190
    .line 191
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/high16 v9, 0x41180000    # 9.5f

    .line 198
    .line 199
    invoke-static {v9, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, v0, Lgr/p;->V:I

    .line 204
    .line 205
    :cond_2
    iget-object v1, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 206
    .line 207
    iget v9, v0, Lgr/p;->W:I

    .line 208
    .line 209
    int-to-float v9, v9

    .line 210
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v9, Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v9, v0, Lgr/p;->U:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v9, v3}, Ljava/util/Calendar;->get(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-object v10, v0, Lgr/p;->q:[Ljava/lang/String;

    .line 240
    .line 241
    array-length v11, v10

    .line 242
    if-ge v3, v11, :cond_3

    .line 243
    .line 244
    aget-object v3, v10, v3

    .line 245
    .line 246
    iput-object v3, v0, Lgr/p;->F:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    const-string/jumbo v3, ""

    .line 250
    .line 251
    .line 252
    iput-object v3, v0, Lgr/p;->F:Ljava/lang/String;

    .line 253
    .line 254
    :goto_2
    new-array v3, v6, [Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v6, 0x5

    .line 257
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    aput-object v6, v3, v5

    .line 266
    .line 267
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iput-object v3, v0, Lgr/p;->G:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v3, Ljava/io/File;

    .line 274
    .line 275
    iget-object v4, v0, Lgr/p;->l:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_4

    .line 285
    .line 286
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;

    .line 287
    .line 288
    iget-object v4, v0, Lgr/p;->j:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iput-object v3, v0, Lgr/p;->s:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 294
    .line 295
    invoke-interface {v3}, Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;->init()V

    .line 296
    .line 297
    .line 298
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 299
    .line 300
    iget-object v4, v0, Lgr/p;->l:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_5

    .line 310
    .line 311
    iget-object v3, v0, Lgr/p;->l:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v0, Lgr/p;->w:Landroid/graphics/Bitmap;

    .line 318
    .line 319
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 320
    .line 321
    iget-object v4, v0, Lgr/p;->n:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    iget-object v3, v0, Lgr/p;->n:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iput-object v3, v0, Lgr/p;->y:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    :cond_6
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/high16 v4, 0x42b40000    # 90.0f

    .line 347
    .line 348
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput v3, v0, Lgr/p;->R:I

    .line 353
    .line 354
    new-instance v3, Landroid/graphics/Rect;

    .line 355
    .line 356
    iget v4, v0, Lgr/p;->R:I

    .line 357
    .line 358
    invoke-direct {v3, v5, v5, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v0, Lgr/p;->v:Landroid/graphics/Rect;

    .line 362
    .line 363
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/high16 v4, 0x41800000    # 16.0f

    .line 370
    .line 371
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-float v3, v3

    .line 376
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 377
    .line 378
    sub-float v2, v3, v2

    .line 379
    .line 380
    iput v2, v0, Lgr/p;->X:F

    .line 381
    .line 382
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/high16 v4, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v4, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    iget-object v5, v0, Lgr/i;->c:Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v4, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    int-to-float v6, v5

    .line 405
    const/high16 v9, 0x3f000000    # 0.5f

    .line 406
    .line 407
    mul-float/2addr v6, v9

    .line 408
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    mul-int/lit8 v9, v5, 0x2

    .line 413
    .line 414
    mul-int/lit8 v10, v5, 0x3

    .line 415
    .line 416
    mul-int/lit8 v11, v5, 0x4

    .line 417
    .line 418
    mul-int/lit8 v12, v5, 0x5

    .line 419
    .line 420
    iget v13, v0, Lgr/p;->R:I

    .line 421
    .line 422
    add-int v14, v13, v5

    .line 423
    .line 424
    iput v14, v0, Lgr/p;->z:I

    .line 425
    .line 426
    add-int/2addr v13, v10

    .line 427
    iput v13, v0, Lgr/p;->A:I

    .line 428
    .line 429
    iget-object v10, v0, Lgr/i;->c:Landroid/content/Context;

    .line 430
    .line 431
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    const/high16 v13, 0x425e0000    # 55.5f

    .line 436
    .line 437
    invoke-static {v13, v10}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    iget-object v13, v0, Lgr/i;->c:Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const/high16 v14, 0x41b00000    # 22.0f

    .line 448
    .line 449
    invoke-static {v14, v13}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    iget v14, v0, Lgr/p;->z:I

    .line 454
    .line 455
    add-int/2addr v14, v8

    .line 456
    add-int/2addr v14, v11

    .line 457
    iget-object v8, v0, Lgr/i;->c:Landroid/content/Context;

    .line 458
    .line 459
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/high16 v15, 0x41f80000    # 31.0f

    .line 464
    .line 465
    invoke-static {v15, v8}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    iget-object v15, v0, Lgr/i;->c:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 476
    .line 477
    invoke-static {v4, v15}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    add-int/2addr v13, v14

    .line 482
    iget v15, v0, Lgr/p;->z:I

    .line 483
    .line 484
    move/from16 v16, v9

    .line 485
    .line 486
    sub-int v9, v13, v15

    .line 487
    .line 488
    if-ge v10, v9, :cond_7

    .line 489
    .line 490
    sub-int v10, v13, v15

    .line 491
    .line 492
    :cond_7
    new-instance v9, Landroid/graphics/Rect;

    .line 493
    .line 494
    add-int/2addr v8, v4

    .line 495
    invoke-direct {v9, v14, v4, v13, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 496
    .line 497
    .line 498
    iput-object v9, v0, Lgr/p;->x:Landroid/graphics/Rect;

    .line 499
    .line 500
    add-int/2addr v8, v11

    .line 501
    iget v4, v0, Lgr/p;->z:I

    .line 502
    .line 503
    add-int/2addr v4, v5

    .line 504
    new-instance v5, Landroid/graphics/Rect;

    .line 505
    .line 506
    add-int v9, v4, v10

    .line 507
    .line 508
    add-int/2addr v2, v8

    .line 509
    invoke-direct {v5, v4, v8, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 510
    .line 511
    .line 512
    iput-object v5, v0, Lgr/p;->B:Landroid/graphics/Rect;

    .line 513
    .line 514
    int-to-float v2, v7

    .line 515
    add-float/2addr v3, v2

    .line 516
    int-to-float v2, v6

    .line 517
    add-float/2addr v3, v2

    .line 518
    float-to-int v2, v3

    .line 519
    int-to-float v2, v2

    .line 520
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 521
    .line 522
    sub-float/2addr v2, v1

    .line 523
    float-to-int v1, v2

    .line 524
    iput v1, v0, Lgr/p;->C:I

    .line 525
    .line 526
    iget-object v1, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 527
    .line 528
    iget-object v2, v0, Lgr/p;->F:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    float-to-int v1, v1

    .line 535
    iget-object v2, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 536
    .line 537
    iget-object v3, v0, Lgr/p;->G:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    float-to-int v2, v2

    .line 544
    iget v3, v0, Lgr/p;->V:I

    .line 545
    .line 546
    if-eqz v3, :cond_8

    .line 547
    .line 548
    iget-object v4, v0, Lgr/p;->p:Landroid/graphics/Paint;

    .line 549
    .line 550
    int-to-float v3, v3

    .line 551
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 552
    .line 553
    .line 554
    move/from16 v9, v16

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_8
    move v9, v12

    .line 558
    :goto_3
    iget v3, v0, Lgr/p;->A:I

    .line 559
    .line 560
    add-int/2addr v3, v1

    .line 561
    add-int/2addr v3, v9

    .line 562
    iput v3, v0, Lgr/p;->H:I

    .line 563
    .line 564
    add-int/2addr v3, v2

    .line 565
    add-int/2addr v3, v9

    .line 566
    iput v3, v0, Lgr/p;->I:I

    .line 567
    .line 568
    iget v1, v0, Lgr/p;->R:I

    .line 569
    .line 570
    int-to-double v1, v1

    .line 571
    int-to-double v3, v10

    .line 572
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    mul-double/2addr v3, v5

    .line 578
    add-double/2addr v1, v3

    .line 579
    double-to-int v1, v1

    .line 580
    iput v1, v0, Lgr/p;->E:I

    .line 581
    .line 582
    iget-object v1, v0, Lgr/p;->v:Landroid/graphics/Rect;

    .line 583
    .line 584
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 585
    .line 586
    iput v1, v0, Lgr/p;->D:I

    .line 587
    .line 588
    iget-object v1, v0, Lgr/i;->a:Lgr/a;

    .line 589
    .line 590
    const-string/jumbo v17, "offsetX"

    .line 591
    .line 592
    .line 593
    const-wide/16 v18, 0x0

    .line 594
    .line 595
    const-wide/16 v20, 0x28a

    .line 596
    .line 597
    neg-int v2, v10

    .line 598
    int-to-double v2, v2

    .line 599
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    mul-double/2addr v2, v4

    .line 605
    double-to-int v2, v2

    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    new-instance v24, Lgr/n;

    .line 609
    .line 610
    invoke-direct/range {v24 .. v24}, Lgr/n;-><init>()V

    .line 611
    .line 612
    .line 613
    move-object/from16 v16, v1

    .line 614
    .line 615
    move/from16 v22, v2

    .line 616
    .line 617
    invoke-virtual/range {v16 .. v24}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iput v1, v0, Lgr/p;->J:I

    .line 622
    .line 623
    iget-object v4, v0, Lgr/i;->a:Lgr/a;

    .line 624
    .line 625
    const-string/jumbo v5, "offsetX"

    .line 626
    .line 627
    .line 628
    const-wide/16 v6, 0x64

    .line 629
    .line 630
    const-wide/16 v8, 0x28a

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    new-instance v12, Lgr/n;

    .line 634
    .line 635
    invoke-direct {v12}, Lgr/n;-><init>()V

    .line 636
    .line 637
    .line 638
    move v10, v2

    .line 639
    invoke-virtual/range {v4 .. v12}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    iput v1, v0, Lgr/p;->K:I

    .line 644
    .line 645
    iget-object v4, v0, Lgr/i;->a:Lgr/a;

    .line 646
    .line 647
    const-string/jumbo v5, "offsetX"

    .line 648
    .line 649
    .line 650
    const-wide/16 v6, 0xc8

    .line 651
    .line 652
    new-instance v12, Lgr/n;

    .line 653
    .line 654
    invoke-direct {v12}, Lgr/n;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v4 .. v12}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    iput v1, v0, Lgr/p;->L:I

    .line 662
    .line 663
    iget-object v2, v0, Lgr/i;->a:Lgr/a;

    .line 664
    .line 665
    const-string/jumbo v3, "alpha"

    .line 666
    .line 667
    .line 668
    const-wide/16 v4, 0x0

    .line 669
    .line 670
    const-wide/16 v6, 0x172

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    const/16 v9, 0xff

    .line 674
    .line 675
    new-instance v10, Lqs/b;

    .line 676
    .line 677
    const v1, 0x3ea8f5c3    # 0.33f

    .line 678
    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    const v12, 0x3f2b851f    # 0.67f

    .line 682
    .line 683
    .line 684
    const/high16 v13, 0x3f800000    # 1.0f

    .line 685
    .line 686
    invoke-direct {v10, v1, v11, v12, v13}, Lqs/b;-><init>(FFFF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v2 .. v10}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    iput v2, v0, Lgr/p;->M:I

    .line 694
    .line 695
    iget-object v2, v0, Lgr/i;->a:Lgr/a;

    .line 696
    .line 697
    const-string/jumbo v17, "alpha"

    .line 698
    .line 699
    .line 700
    const-wide/16 v18, 0x64

    .line 701
    .line 702
    const-wide/16 v20, 0x172

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0xff

    .line 707
    .line 708
    new-instance v3, Lqs/b;

    .line 709
    .line 710
    const/high16 v4, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-direct {v3, v1, v11, v12, v4}, Lqs/b;-><init>(FFFF)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v16, v2

    .line 716
    .line 717
    move-object/from16 v24, v3

    .line 718
    .line 719
    invoke-virtual/range {v16 .. v24}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    iput v2, v0, Lgr/p;->N:I

    .line 724
    .line 725
    iget-object v2, v0, Lgr/i;->a:Lgr/a;

    .line 726
    .line 727
    const-string/jumbo v17, "alpha"

    .line 728
    .line 729
    .line 730
    const-wide/16 v18, 0xc8

    .line 731
    .line 732
    new-instance v3, Lqs/b;

    .line 733
    .line 734
    const/high16 v4, 0x3f800000    # 1.0f

    .line 735
    .line 736
    invoke-direct {v3, v1, v11, v12, v4}, Lqs/b;-><init>(FFFF)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v16, v2

    .line 740
    .line 741
    move-object/from16 v24, v3

    .line 742
    .line 743
    invoke-virtual/range {v16 .. v24}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    iput v1, v0, Lgr/p;->O:I

    .line 748
    .line 749
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgr/p;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgr/p;->r:Lgr/p$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
