.class public Lgr/f;
.super Lgr/i;
.source "P"


# static fields
.field private static x:I = 0x1e

.field private static y:I = 0x1e


# instance fields
.field private i:Landroid/graphics/Paint;

.field private j:Landroid/text/TextPaint;

.field private k:Landroid/graphics/Bitmap;

.field private l:I

.field private m:I

.field private n:Landroid/graphics/Typeface;

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:I

.field private t:I

.field private u:Landroid/graphics/Rect;

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgr/f;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lgr/f;->l:I

    .line 20
    .line 21
    iput p1, p0, Lgr/f;->m:I

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lgr/f;->n:Landroid/graphics/Typeface;

    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lgr/f;->q:Ljava/lang/String;

    .line 30
    .line 31
    iput p1, p0, Lgr/f;->s:I

    .line 32
    .line 33
    iput p1, p0, Lgr/f;->t:I

    .line 34
    .line 35
    new-instance p2, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lgr/f;->u:Landroid/graphics/Rect;

    .line 41
    .line 42
    const/16 p1, 0x10

    .line 43
    .line 44
    iput p1, p0, Lgr/f;->v:I

    .line 45
    .line 46
    iput p1, p0, Lgr/f;->w:I

    .line 47
    .line 48
    iget-object p1, p0, Lgr/i;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lgr/f;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lgr/f;->n()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ExpandLocationStickerDrawable"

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
    const-string/jumbo p0, "iconpath"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "locationString"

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
    .locals 1

    .line 1
    iget v0, p0, Lgr/f;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/f;->l:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 9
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
    sget v0, Lgr/f;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    add-int/2addr v0, v1

    .line 5
    sget v2, Lgr/f;->y:I

    .line 6
    .line 7
    iget v3, p0, Lgr/f;->o:I

    .line 8
    .line 9
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lgr/f;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    iget v5, p0, Lgr/f;->v:I

    .line 28
    .line 29
    sub-int/2addr v5, v3

    .line 30
    mul-int/2addr v4, v5

    .line 31
    div-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    iget v4, p0, Lgr/f;->p:I

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v4, p0, Lgr/f;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-static {p2, v4}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v4, p0, Lgr/i;->c:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v0

    .line 76
    iget v6, p0, Lgr/f;->t:I

    .line 77
    .line 78
    add-int/2addr v6, v2

    .line 79
    iget v7, p0, Lgr/f;->s:I

    .line 80
    .line 81
    add-int/2addr v7, v0

    .line 82
    iget-object v8, p0, Lgr/i;->c:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v5, v8}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/2addr v7, v5

    .line 93
    invoke-direct {p2, v2, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lgr/f;->k:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    iget-object v5, p0, Lgr/f;->u:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget-object v6, p0, Lgr/f;->i:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p1, v4, v5, p2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget p2, p0, Lgr/f;->t:I

    .line 108
    .line 109
    add-int/2addr v2, p2

    .line 110
    iget p2, p0, Lgr/f;->w:I

    .line 111
    .line 112
    add-int/2addr v2, p2

    .line 113
    :goto_0
    iget-object p2, p0, Lgr/f;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-ge v1, p2, :cond_1

    .line 120
    .line 121
    iget-object p2, p0, Lgr/f;->r:Ljava/lang/String;

    .line 122
    .line 123
    add-int/lit8 v4, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    int-to-float v1, v2

    .line 130
    iget v5, p0, Lgr/f;->s:I

    .line 131
    .line 132
    add-int/2addr v5, v0

    .line 133
    int-to-float v5, v5

    .line 134
    iget-object v6, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-virtual {p1, p2, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    float-to-int p2, p2

    .line 146
    add-int/2addr v2, p2

    .line 147
    add-int/2addr v2, v3

    .line 148
    move v1, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_1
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
    const-string/jumbo v1, "iconpath"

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
    iput-object v1, p0, Lgr/f;->q:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "locationString"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lgr/f;->q:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iget-object v1, p0, Lgr/f;->r:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v1, v0, p1

    .line 56
    .line 57
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()V
    .locals 13

    .line 1
    iget-object v0, p0, Lgr/f;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgr/f;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x41700000    # 15.0f

    .line 19
    .line 20
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lgr/f;->x:I

    .line 25
    .line 26
    sput v0, Lgr/f;->y:I

    .line 27
    .line 28
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v3, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-static {v3, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lgr/f;->w:I

    .line 41
    .line 42
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/high16 v3, 0x41100000    # 9.0f

    .line 65
    .line 66
    invoke-static {v3, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lgr/f;->v:I

    .line 71
    .line 72
    iget-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/d;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string/jumbo v0, "YOUR CITY"

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lgr/f;->r:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v3, "info_sticker_typeface/roboto-regular.ttf"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lgr/f;->n:Landroid/graphics/Typeface;

    .line 126
    .line 127
    iget-object v3, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 138
    .line 139
    iget-object v3, p0, Lgr/i;->c:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v2, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lgr/i;->a:Lgr/a;

    .line 166
    .line 167
    const-string/jumbo v5, "X"

    .line 168
    .line 169
    .line 170
    const-wide/16 v6, 0xbe

    .line 171
    .line 172
    const-wide/16 v8, 0x276

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    iget v11, p0, Lgr/f;->v:I

    .line 176
    .line 177
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    .line 178
    .line 179
    invoke-direct {v12}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v4 .. v12}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, p0, Lgr/f;->o:I

    .line 187
    .line 188
    iget-object v3, p0, Lgr/i;->a:Lgr/a;

    .line 189
    .line 190
    const-string/jumbo v4, "T"

    .line 191
    .line 192
    .line 193
    const-wide/16 v5, 0xbe

    .line 194
    .line 195
    const-wide/16 v7, 0x83e

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/16 v10, 0xff

    .line 199
    .line 200
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 201
    .line 202
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v3 .. v11}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iput v2, p0, Lgr/f;->p:I

    .line 210
    .line 211
    iget-object v2, p0, Lgr/f;->q:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v3, 0x2

    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    iget-object v2, p0, Lgr/f;->q:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, p0, Lgr/f;->k:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    const-string/jumbo v2, "ExpandLocationStickerDrawable"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "mIconPath not exist"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget-object v2, p0, Lgr/f;->k:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    if-eqz v2, :cond_2

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iget-object v5, p0, Lgr/f;->k:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    goto :goto_2

    .line 254
    :cond_2
    move v2, v4

    .line 255
    move v5, v2

    .line 256
    :goto_2
    new-instance v6, Landroid/graphics/Rect;

    .line 257
    .line 258
    invoke-direct {v6, v4, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 259
    .line 260
    .line 261
    iput-object v6, p0, Lgr/f;->u:Landroid/graphics/Rect;

    .line 262
    .line 263
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 264
    .line 265
    float-to-int v4, v4

    .line 266
    neg-int v4, v4

    .line 267
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 268
    .line 269
    float-to-int v0, v0

    .line 270
    sub-int/2addr v4, v0

    .line 271
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/high16 v6, 0x40400000    # 3.0f

    .line 278
    .line 279
    invoke-static {v6, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    add-int/2addr v4, v0

    .line 284
    iput v4, p0, Lgr/f;->s:I

    .line 285
    .line 286
    if-eqz v5, :cond_3

    .line 287
    .line 288
    mul-int/2addr v2, v4

    .line 289
    div-int/2addr v2, v5

    .line 290
    iput v2, p0, Lgr/f;->t:I

    .line 291
    .line 292
    :cond_3
    sget v0, Lgr/f;->x:I

    .line 293
    .line 294
    mul-int/2addr v0, v3

    .line 295
    add-int/2addr v4, v0

    .line 296
    iput v4, p0, Lgr/f;->m:I

    .line 297
    .line 298
    iget-object v0, p0, Lgr/f;->j:Landroid/text/TextPaint;

    .line 299
    .line 300
    iget-object v2, p0, Lgr/f;->r:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget v2, p0, Lgr/f;->t:I

    .line 307
    .line 308
    sget v4, Lgr/f;->y:I

    .line 309
    .line 310
    mul-int/2addr v4, v3

    .line 311
    add-int/2addr v2, v4

    .line 312
    iget v3, p0, Lgr/f;->w:I

    .line 313
    .line 314
    add-int/2addr v2, v3

    .line 315
    float-to-int v0, v0

    .line 316
    add-int/2addr v2, v0

    .line 317
    iget v0, p0, Lgr/f;->v:I

    .line 318
    .line 319
    iget-object v3, p0, Lgr/f;->r:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    sub-int/2addr v3, v1

    .line 326
    mul-int/2addr v0, v3

    .line 327
    add-int/2addr v2, v0

    .line 328
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v6, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    add-int/2addr v2, v0

    .line 339
    iput v2, p0, Lgr/f;->l:I

    .line 340
    .line 341
    return-void
.end method
