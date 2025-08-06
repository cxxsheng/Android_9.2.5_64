.class public Lgr/b;
.super Lgr/i;
.source "P"


# static fields
.field private static a0:I = 0x0

.field private static b0:I = 0x5


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:[I

.field private N:[I

.field private O:[I

.field private P:I

.field private Q:I

.field private R:I

.field private S:Landroid/graphics/Bitmap;

.field private T:Landroid/graphics/Canvas;

.field private U:Landroid/graphics/Bitmap;

.field private V:Landroid/graphics/Canvas;

.field private W:Landroid/graphics/Bitmap;

.field private X:Landroid/graphics/Canvas;

.field private Y:Landroid/graphics/Bitmap;

.field private Z:Landroid/graphics/Canvas;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/text/TextPaint;

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Landroid/graphics/Bitmap;

.field private r:Landroid/graphics/Bitmap;

.field private s:Landroid/graphics/Bitmap;

.field private t:Landroid/graphics/Bitmap;

.field private u:Landroid/graphics/Typeface;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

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
    iput-object p1, p0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lgr/b;->k:I

    .line 20
    .line 21
    iput p1, p0, Lgr/b;->l:I

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    iput p2, p0, Lgr/b;->B:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lgr/b;->C:I

    .line 28
    .line 29
    iput p2, p0, Lgr/b;->D:I

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    iput v0, p0, Lgr/b;->E:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lgr/b;->F:I

    .line 37
    .line 38
    const/16 v0, 0x49

    .line 39
    .line 40
    iput v0, p0, Lgr/b;->G:I

    .line 41
    .line 42
    const/16 v0, 0x3e

    .line 43
    .line 44
    iput v0, p0, Lgr/b;->H:I

    .line 45
    .line 46
    iput p1, p0, Lgr/b;->I:I

    .line 47
    .line 48
    iput p1, p0, Lgr/b;->J:I

    .line 49
    .line 50
    iput p1, p0, Lgr/b;->P:I

    .line 51
    .line 52
    iput p2, p0, Lgr/b;->R:I

    .line 53
    .line 54
    iget-object p1, p0, Lgr/i;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lgr/b;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgr/b;->q()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private l(Ljava/lang/String;Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 16
    .line 17
    float-to-int v2, v2

    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 19
    .line 20
    float-to-int v0, v0

    .line 21
    sub-int/2addr v2, v0

    .line 22
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v3, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v2, v0

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v3, p0, Lgr/b;->H:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v0, v4, v4, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v5, p0, Lgr/b;->H:I

    .line 46
    .line 47
    iget v6, p0, Lgr/b;->F:I

    .line 48
    .line 49
    add-int v7, v5, v6

    .line 50
    .line 51
    mul-int/lit8 v5, v5, 0x2

    .line 52
    .line 53
    add-int/2addr v5, v6

    .line 54
    invoke-direct {v3, v4, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lgr/b;->s:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v6, p0, Lgr/b;->s:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v5, v4

    .line 73
    move v6, v5

    .line 74
    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v7, v4, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v4, v1, :cond_4

    .line 80
    .line 81
    add-int/lit8 v5, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v8, p0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 88
    .line 89
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    float-to-int v8, v8

    .line 94
    iget v9, p0, Lgr/b;->G:I

    .line 95
    .line 96
    mul-int v10, v4, v9

    .line 97
    .line 98
    sub-int v8, v9, v8

    .line 99
    .line 100
    div-int/lit8 v8, v8, 0x2

    .line 101
    .line 102
    add-int/2addr v10, v8

    .line 103
    iget v8, p0, Lgr/b;->H:I

    .line 104
    .line 105
    add-int/2addr v8, v2

    .line 106
    div-int/lit8 v8, v8, 0x2

    .line 107
    .line 108
    mul-int/2addr v4, v9

    .line 109
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    add-int/2addr v4, v9

    .line 112
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iget-object v4, p0, Lgr/b;->s:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    iget-object v9, p0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p2, v4, v7, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    iget-object v4, p0, Lgr/b;->t:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    iget-object v9, p0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p2, v4, v7, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    int-to-float v4, v10

    .line 141
    int-to-float v8, v8

    .line 142
    iget-object v9, p0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 143
    .line 144
    invoke-virtual {p2, v6, v4, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    move v4, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    return-void
.end method

.method public static n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "upFilePath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "downFilePath"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "nowHhmm"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "lastHhmm"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo p2, "CalendarTimeStickerDrawable"

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0
.end method

.method private r(I)Landroid/graphics/Matrix;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v7, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    new-array v2, v2, [F

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v3, v2, [F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    aput v5, v3, v4

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput v5, v3, v6

    .line 30
    .line 31
    iget v8, v0, Lgr/b;->G:I

    .line 32
    .line 33
    int-to-float v9, v8

    .line 34
    const/4 v10, 0x2

    .line 35
    aput v9, v3, v10

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    aput v5, v3, v9

    .line 39
    .line 40
    int-to-float v11, v8

    .line 41
    const/4 v12, 0x4

    .line 42
    aput v11, v3, v12

    .line 43
    .line 44
    iget v11, v0, Lgr/b;->H:I

    .line 45
    .line 46
    int-to-float v13, v11

    .line 47
    const/4 v14, 0x5

    .line 48
    aput v13, v3, v14

    .line 49
    .line 50
    const/4 v13, 0x6

    .line 51
    aput v5, v3, v13

    .line 52
    .line 53
    int-to-float v5, v11

    .line 54
    const/4 v15, 0x7

    .line 55
    aput v5, v3, v15

    .line 56
    .line 57
    const/high16 v5, 0x42480000    # 50.0f

    .line 58
    .line 59
    const/16 v15, 0x32

    .line 60
    .line 61
    if-ltz v1, :cond_2

    .line 62
    .line 63
    if-ge v1, v15, :cond_0

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v5

    .line 67
    iget v5, v0, Lgr/b;->x:I

    .line 68
    .line 69
    sub-int/2addr v5, v8

    .line 70
    int-to-float v5, v5

    .line 71
    mul-float/2addr v5, v1

    .line 72
    float-to-int v5, v5

    .line 73
    add-int/2addr v5, v8

    .line 74
    iget v15, v0, Lgr/b;->v:I

    .line 75
    .line 76
    sub-int v16, v15, v5

    .line 77
    .line 78
    div-int/lit8 v13, v16, 0x2

    .line 79
    .line 80
    div-int/lit8 v16, v15, 0x2

    .line 81
    .line 82
    div-int/2addr v5, v10

    .line 83
    add-int v5, v16, v5

    .line 84
    .line 85
    div-int/lit8 v16, v15, 0x2

    .line 86
    .line 87
    div-int/lit8 v17, v8, 0x2

    .line 88
    .line 89
    sub-int v14, v16, v17

    .line 90
    .line 91
    div-int/2addr v15, v10

    .line 92
    div-int/2addr v8, v10

    .line 93
    add-int/2addr v15, v8

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sub-float/2addr v8, v1

    .line 97
    int-to-float v1, v11

    .line 98
    mul-float/2addr v8, v1

    .line 99
    float-to-int v1, v8

    .line 100
    sub-int v1, v11, v1

    .line 101
    .line 102
    new-array v8, v2, [F

    .line 103
    .line 104
    int-to-float v2, v13

    .line 105
    aput v2, v8, v4

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    aput v1, v8, v6

    .line 109
    .line 110
    int-to-float v2, v5

    .line 111
    aput v2, v8, v10

    .line 112
    .line 113
    aput v1, v8, v9

    .line 114
    .line 115
    int-to-float v1, v15

    .line 116
    aput v1, v8, v12

    .line 117
    .line 118
    int-to-float v1, v11

    .line 119
    const/4 v2, 0x5

    .line 120
    aput v1, v8, v2

    .line 121
    .line 122
    int-to-float v2, v14

    .line 123
    const/4 v4, 0x6

    .line 124
    aput v2, v8, v4

    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    aput v1, v8, v2

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x4

    .line 132
    move-object v1, v7

    .line 133
    move-object v2, v3

    .line 134
    move v3, v4

    .line 135
    move-object v4, v8

    .line 136
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 137
    .line 138
    .line 139
    return-object v7

    .line 140
    :cond_0
    const/16 v13, 0x64

    .line 141
    .line 142
    if-le v1, v13, :cond_1

    .line 143
    .line 144
    move v1, v13

    .line 145
    :cond_1
    sub-int/2addr v1, v15

    .line 146
    int-to-float v1, v1

    .line 147
    div-float/2addr v1, v5

    .line 148
    iget v5, v0, Lgr/b;->x:I

    .line 149
    .line 150
    sub-int/2addr v5, v8

    .line 151
    int-to-double v13, v5

    .line 152
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    move-object/from16 v16, v7

    .line 155
    .line 156
    float-to-double v6, v1

    .line 157
    sub-double v18, v18, v6

    .line 158
    .line 159
    mul-double v13, v13, v18

    .line 160
    .line 161
    double-to-int v5, v13

    .line 162
    add-int/2addr v5, v8

    .line 163
    iget v6, v0, Lgr/b;->v:I

    .line 164
    .line 165
    sub-int v7, v6, v5

    .line 166
    .line 167
    div-int/2addr v7, v10

    .line 168
    div-int/lit8 v13, v6, 0x2

    .line 169
    .line 170
    div-int/2addr v5, v10

    .line 171
    add-int/2addr v13, v5

    .line 172
    div-int/lit8 v5, v6, 0x2

    .line 173
    .line 174
    div-int/lit8 v14, v8, 0x2

    .line 175
    .line 176
    sub-int/2addr v5, v14

    .line 177
    div-int/2addr v6, v10

    .line 178
    div-int/2addr v8, v10

    .line 179
    add-int/2addr v6, v8

    .line 180
    int-to-float v8, v11

    .line 181
    mul-float/2addr v1, v8

    .line 182
    float-to-int v1, v1

    .line 183
    new-array v8, v2, [F

    .line 184
    .line 185
    int-to-float v2, v5

    .line 186
    aput v2, v8, v4

    .line 187
    .line 188
    int-to-float v2, v4

    .line 189
    const/4 v4, 0x1

    .line 190
    aput v2, v8, v4

    .line 191
    .line 192
    int-to-float v4, v6

    .line 193
    aput v4, v8, v10

    .line 194
    .line 195
    aput v2, v8, v9

    .line 196
    .line 197
    int-to-float v2, v13

    .line 198
    aput v2, v8, v12

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    const/4 v2, 0x5

    .line 202
    aput v1, v8, v2

    .line 203
    .line 204
    int-to-float v2, v7

    .line 205
    const/4 v4, 0x6

    .line 206
    aput v2, v8, v4

    .line 207
    .line 208
    const/4 v2, 0x7

    .line 209
    aput v1, v8, v2

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x4

    .line 214
    move-object/from16 v1, v16

    .line 215
    .line 216
    move-object v2, v3

    .line 217
    move v3, v4

    .line 218
    move-object v4, v8

    .line 219
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 220
    .line 221
    .line 222
    return-object v16

    .line 223
    :cond_2
    move-object/from16 v16, v7

    .line 224
    .line 225
    const/16 v6, -0x32

    .line 226
    .line 227
    if-le v1, v6, :cond_3

    .line 228
    .line 229
    add-int/2addr v1, v15

    .line 230
    int-to-float v1, v1

    .line 231
    div-float/2addr v1, v5

    .line 232
    iget v5, v0, Lgr/b;->y:I

    .line 233
    .line 234
    sub-int v6, v8, v5

    .line 235
    .line 236
    int-to-float v6, v6

    .line 237
    mul-float/2addr v6, v1

    .line 238
    float-to-int v6, v6

    .line 239
    add-int/2addr v5, v6

    .line 240
    iget v6, v0, Lgr/b;->v:I

    .line 241
    .line 242
    sub-int v7, v6, v5

    .line 243
    .line 244
    div-int/2addr v7, v10

    .line 245
    div-int/lit8 v13, v6, 0x2

    .line 246
    .line 247
    div-int/2addr v5, v10

    .line 248
    add-int/2addr v13, v5

    .line 249
    div-int/lit8 v5, v6, 0x2

    .line 250
    .line 251
    div-int/lit8 v14, v8, 0x2

    .line 252
    .line 253
    sub-int/2addr v5, v14

    .line 254
    div-int/2addr v6, v10

    .line 255
    div-int/2addr v8, v10

    .line 256
    add-int/2addr v6, v8

    .line 257
    int-to-float v8, v11

    .line 258
    mul-float/2addr v1, v8

    .line 259
    float-to-int v1, v1

    .line 260
    sub-int v1, v11, v1

    .line 261
    .line 262
    new-array v8, v2, [F

    .line 263
    .line 264
    int-to-float v2, v7

    .line 265
    aput v2, v8, v4

    .line 266
    .line 267
    int-to-float v1, v1

    .line 268
    const/4 v2, 0x1

    .line 269
    aput v1, v8, v2

    .line 270
    .line 271
    int-to-float v2, v13

    .line 272
    aput v2, v8, v10

    .line 273
    .line 274
    aput v1, v8, v9

    .line 275
    .line 276
    int-to-float v1, v6

    .line 277
    aput v1, v8, v12

    .line 278
    .line 279
    int-to-float v1, v11

    .line 280
    const/4 v2, 0x5

    .line 281
    aput v1, v8, v2

    .line 282
    .line 283
    int-to-float v2, v5

    .line 284
    const/4 v4, 0x6

    .line 285
    aput v2, v8, v4

    .line 286
    .line 287
    const/4 v2, 0x7

    .line 288
    aput v1, v8, v2

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x4

    .line 293
    move-object/from16 v1, v16

    .line 294
    .line 295
    move-object v2, v3

    .line 296
    move v3, v4

    .line 297
    move-object v4, v8

    .line 298
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 299
    .line 300
    .line 301
    :cond_3
    return-object v16

    .line 302
    nop

    .line 303
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/b;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/b;->k:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lgr/b;->K:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    iget-object v4, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    iget v4, v0, Lgr/b;->L:I

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    move-result v4

    .line 36
    const/16 v5, 0x3e8

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-lt v4, v5, :cond_0

    .line 41
    .line 42
    sget v4, Lgr/b;->b0:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/16 v4, 0xff

    .line 46
    .line 47
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    sget v4, Lgr/b;->a0:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v6

    .line 53
    move v5, v7

    .line 54
    :goto_0
    iget v8, v0, Lgr/b;->C:I

    .line 55
    .line 56
    if-ge v5, v8, :cond_4

    .line 57
    .line 58
    iget-object v8, v0, Lgr/b;->N:[I

    .line 59
    .line 60
    aget v8, v8, v5

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v9, 0x64

    .line 73
    .line 74
    if-ne v8, v9, :cond_2

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    :cond_2
    iget v8, v0, Lgr/b;->C:I

    .line 79
    .line 80
    add-int/2addr v8, v6

    .line 81
    if-ne v4, v8, :cond_3

    .line 82
    .line 83
    sget v4, Lgr/b;->b0:I

    .line 84
    .line 85
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    move v5, v7

    .line 89
    :goto_2
    const/4 v8, 0x4

    .line 90
    if-ge v5, v8, :cond_b

    .line 91
    .line 92
    new-instance v8, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {v8, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v9, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Landroid/graphics/Rect;

    .line 103
    .line 104
    iget v11, v0, Lgr/b;->H:I

    .line 105
    .line 106
    invoke-direct {v10, v7, v7, v7, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Landroid/graphics/Rect;

    .line 110
    .line 111
    iget v12, v0, Lgr/b;->H:I

    .line 112
    .line 113
    iget v13, v0, Lgr/b;->F:I

    .line 114
    .line 115
    add-int v14, v12, v13

    .line 116
    .line 117
    mul-int/lit8 v12, v12, 0x2

    .line 118
    .line 119
    add-int/2addr v12, v13

    .line 120
    invoke-direct {v11, v7, v14, v7, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    iget v12, v0, Lgr/b;->D:I

    .line 124
    .line 125
    iget v13, v0, Lgr/b;->R:I

    .line 126
    .line 127
    add-int v14, v12, v13

    .line 128
    .line 129
    iput v14, v8, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    iget v15, v0, Lgr/b;->H:I

    .line 132
    .line 133
    add-int/2addr v14, v15

    .line 134
    iput v14, v8, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    if-le v5, v6, :cond_5

    .line 137
    .line 138
    iget v14, v0, Lgr/b;->E:I

    .line 139
    .line 140
    sub-int/2addr v14, v12

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v14, v7

    .line 143
    :goto_3
    iget v7, v0, Lgr/b;->G:I

    .line 144
    .line 145
    add-int v16, v7, v12

    .line 146
    .line 147
    mul-int v16, v16, v5

    .line 148
    .line 149
    add-int v16, v16, v14

    .line 150
    .line 151
    add-int v14, v16, v13

    .line 152
    .line 153
    iput v14, v8, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    add-int/2addr v14, v7

    .line 156
    iput v14, v8, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    mul-int v14, v5, v7

    .line 159
    .line 160
    iput v14, v10, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    add-int/2addr v14, v7

    .line 163
    iput v14, v10, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    add-int/2addr v12, v15

    .line 166
    iget v7, v0, Lgr/b;->F:I

    .line 167
    .line 168
    add-int/2addr v12, v7

    .line 169
    add-int/2addr v12, v13

    .line 170
    iput v12, v9, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    add-int/2addr v12, v15

    .line 173
    iput v12, v9, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    iget v7, v8, Landroid/graphics/Rect;->left:I

    .line 176
    .line 177
    iput v7, v9, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 180
    .line 181
    iput v7, v9, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    iput v7, v11, Landroid/graphics/Rect;->left:I

    .line 186
    .line 187
    iget v7, v10, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    iput v7, v11, Landroid/graphics/Rect;->right:I

    .line 190
    .line 191
    rsub-int/lit8 v7, v5, 0x3

    .line 192
    .line 193
    sget v12, Lgr/b;->b0:I

    .line 194
    .line 195
    if-ne v4, v12, :cond_6

    .line 196
    .line 197
    iget-object v7, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    iget-object v12, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v1, v7, v10, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v1, v7, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    sget v12, Lgr/b;->a0:I

    .line 213
    .line 214
    if-ne v4, v12, :cond_7

    .line 215
    .line 216
    iget-object v7, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    iget-object v12, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {v1, v7, v10, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    iget-object v7, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v1, v7, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    add-int/lit8 v12, v4, -0x1

    .line 232
    .line 233
    if-ge v12, v7, :cond_8

    .line 234
    .line 235
    iget-object v7, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 236
    .line 237
    iget-object v12, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 238
    .line 239
    invoke-virtual {v1, v7, v10, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 243
    .line 244
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v1, v7, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    if-le v12, v7, :cond_9

    .line 251
    .line 252
    iget-object v7, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    iget-object v12, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v1, v7, v10, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 260
    .line 261
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-virtual {v1, v7, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    if-ne v12, v7, :cond_a

    .line 268
    .line 269
    iget-object v8, v0, Lgr/b;->O:[I

    .line 270
    .line 271
    aget v7, v8, v7

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-lez v7, :cond_a

    .line 284
    .line 285
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    iget-object v7, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 293
    .line 294
    invoke-virtual {v1, v7, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    iget-object v7, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_b
    sget v5, Lgr/b;->a0:I

    .line 308
    .line 309
    if-eq v4, v5, :cond_11

    .line 310
    .line 311
    sget v5, Lgr/b;->b0:I

    .line 312
    .line 313
    if-eq v4, v5, :cond_11

    .line 314
    .line 315
    sub-int/2addr v4, v6

    .line 316
    rsub-int/lit8 v5, v4, 0x3

    .line 317
    .line 318
    iget-object v7, v0, Lgr/b;->M:[I

    .line 319
    .line 320
    aget v7, v7, v4

    .line 321
    .line 322
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget-object v8, v0, Lgr/b;->N:[I

    .line 333
    .line 334
    aget v4, v8, v4

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const/16 v4, -0x32

    .line 347
    .line 348
    const/16 v8, 0x32

    .line 349
    .line 350
    if-le v7, v4, :cond_d

    .line 351
    .line 352
    invoke-direct {v0, v7}, Lgr/b;->r(I)Landroid/graphics/Matrix;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    new-instance v9, Landroid/graphics/Rect;

    .line 357
    .line 358
    iget v10, v0, Lgr/b;->H:I

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    invoke-direct {v9, v11, v11, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 362
    .line 363
    .line 364
    iget v10, v0, Lgr/b;->G:I

    .line 365
    .line 366
    mul-int v11, v5, v10

    .line 367
    .line 368
    iput v11, v9, Landroid/graphics/Rect;->left:I

    .line 369
    .line 370
    add-int/2addr v11, v10

    .line 371
    iput v11, v9, Landroid/graphics/Rect;->right:I

    .line 372
    .line 373
    add-int/2addr v7, v8

    .line 374
    int-to-float v7, v7

    .line 375
    float-to-double v10, v7

    .line 376
    const-wide v12, 0x406fe00000000000L    # 255.0

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    mul-double/2addr v10, v12

    .line 382
    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    .line 383
    .line 384
    div-double/2addr v10, v12

    .line 385
    double-to-int v7, v10

    .line 386
    iget-object v10, v0, Lgr/b;->T:Landroid/graphics/Canvas;

    .line 387
    .line 388
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-virtual {v10, v12, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 392
    .line 393
    .line 394
    iget-object v10, v0, Lgr/b;->V:Landroid/graphics/Canvas;

    .line 395
    .line 396
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 397
    .line 398
    invoke-virtual {v10, v12, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 399
    .line 400
    .line 401
    iget-object v10, v0, Lgr/b;->T:Landroid/graphics/Canvas;

    .line 402
    .line 403
    iget-object v11, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 404
    .line 405
    new-instance v13, Landroid/graphics/Rect;

    .line 406
    .line 407
    iget v14, v0, Lgr/b;->G:I

    .line 408
    .line 409
    iget v15, v0, Lgr/b;->H:I

    .line 410
    .line 411
    invoke-direct {v13, v12, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 412
    .line 413
    .line 414
    iget-object v14, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 415
    .line 416
    invoke-virtual {v10, v11, v9, v13, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    iget-object v9, v0, Lgr/b;->V:Landroid/graphics/Canvas;

    .line 420
    .line 421
    iget-object v10, v0, Lgr/b;->S:Landroid/graphics/Bitmap;

    .line 422
    .line 423
    iget-object v11, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 424
    .line 425
    invoke-virtual {v9, v10, v4, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Landroid/graphics/Rect;

    .line 429
    .line 430
    invoke-direct {v4, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 431
    .line 432
    .line 433
    iget v9, v0, Lgr/b;->D:I

    .line 434
    .line 435
    iget v10, v0, Lgr/b;->R:I

    .line 436
    .line 437
    add-int v11, v9, v10

    .line 438
    .line 439
    iput v11, v4, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    iget v12, v0, Lgr/b;->H:I

    .line 442
    .line 443
    add-int/2addr v11, v12

    .line 444
    iput v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 445
    .line 446
    if-le v5, v6, :cond_c

    .line 447
    .line 448
    iget v11, v0, Lgr/b;->E:I

    .line 449
    .line 450
    sub-int/2addr v11, v9

    .line 451
    goto :goto_5

    .line 452
    :cond_c
    const/4 v11, 0x0

    .line 453
    :goto_5
    iget v12, v0, Lgr/b;->G:I

    .line 454
    .line 455
    add-int/2addr v12, v9

    .line 456
    mul-int/2addr v12, v5

    .line 457
    add-int/2addr v12, v11

    .line 458
    add-int/2addr v12, v10

    .line 459
    iget v9, v0, Lgr/b;->B:I

    .line 460
    .line 461
    sub-int/2addr v12, v9

    .line 462
    iput v12, v4, Landroid/graphics/Rect;->left:I

    .line 463
    .line 464
    iget v9, v0, Lgr/b;->x:I

    .line 465
    .line 466
    add-int/2addr v12, v9

    .line 467
    iput v12, v4, Landroid/graphics/Rect;->right:I

    .line 468
    .line 469
    iget-object v9, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 470
    .line 471
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    iget-object v7, v0, Lgr/b;->U:Landroid/graphics/Bitmap;

    .line 475
    .line 476
    new-instance v9, Landroid/graphics/Rect;

    .line 477
    .line 478
    iget v10, v0, Lgr/b;->x:I

    .line 479
    .line 480
    iget v11, v0, Lgr/b;->z:I

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 484
    .line 485
    .line 486
    iget-object v10, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 487
    .line 488
    invoke-virtual {v1, v7, v9, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 489
    .line 490
    .line 491
    iget-object v4, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 492
    .line 493
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_d
    const/4 v12, 0x0

    .line 498
    :goto_6
    if-ge v2, v8, :cond_f

    .line 499
    .line 500
    invoke-direct {v0, v2}, Lgr/b;->r(I)Landroid/graphics/Matrix;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    new-instance v4, Landroid/graphics/Rect;

    .line 505
    .line 506
    iget v7, v0, Lgr/b;->H:I

    .line 507
    .line 508
    invoke-direct {v4, v12, v12, v12, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 509
    .line 510
    .line 511
    iget v7, v0, Lgr/b;->G:I

    .line 512
    .line 513
    mul-int v9, v5, v7

    .line 514
    .line 515
    iput v9, v4, Landroid/graphics/Rect;->left:I

    .line 516
    .line 517
    add-int/2addr v9, v7

    .line 518
    iput v9, v4, Landroid/graphics/Rect;->right:I

    .line 519
    .line 520
    iget-object v7, v0, Lgr/b;->X:Landroid/graphics/Canvas;

    .line 521
    .line 522
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 523
    .line 524
    invoke-virtual {v7, v12, v9}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 525
    .line 526
    .line 527
    iget-object v7, v0, Lgr/b;->Z:Landroid/graphics/Canvas;

    .line 528
    .line 529
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 530
    .line 531
    invoke-virtual {v7, v12, v9}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 532
    .line 533
    .line 534
    iget-object v7, v0, Lgr/b;->X:Landroid/graphics/Canvas;

    .line 535
    .line 536
    iget-object v9, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 537
    .line 538
    new-instance v10, Landroid/graphics/Rect;

    .line 539
    .line 540
    iget v11, v0, Lgr/b;->G:I

    .line 541
    .line 542
    iget v13, v0, Lgr/b;->H:I

    .line 543
    .line 544
    invoke-direct {v10, v12, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 545
    .line 546
    .line 547
    iget-object v11, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 548
    .line 549
    invoke-virtual {v7, v9, v4, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Lgr/b;->Z:Landroid/graphics/Canvas;

    .line 553
    .line 554
    iget-object v7, v0, Lgr/b;->W:Landroid/graphics/Bitmap;

    .line 555
    .line 556
    iget-object v9, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 557
    .line 558
    invoke-virtual {v4, v7, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Landroid/graphics/Rect;

    .line 562
    .line 563
    invoke-direct {v3, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 564
    .line 565
    .line 566
    iget v4, v0, Lgr/b;->D:I

    .line 567
    .line 568
    iget v7, v0, Lgr/b;->R:I

    .line 569
    .line 570
    add-int v9, v4, v7

    .line 571
    .line 572
    iput v9, v3, Landroid/graphics/Rect;->top:I

    .line 573
    .line 574
    iget v10, v0, Lgr/b;->H:I

    .line 575
    .line 576
    add-int/2addr v9, v10

    .line 577
    iput v9, v3, Landroid/graphics/Rect;->bottom:I

    .line 578
    .line 579
    if-le v5, v6, :cond_e

    .line 580
    .line 581
    iget v9, v0, Lgr/b;->E:I

    .line 582
    .line 583
    sub-int/2addr v9, v4

    .line 584
    goto :goto_7

    .line 585
    :cond_e
    const/4 v9, 0x0

    .line 586
    :goto_7
    iget v10, v0, Lgr/b;->G:I

    .line 587
    .line 588
    add-int/2addr v10, v4

    .line 589
    mul-int/2addr v10, v5

    .line 590
    add-int/2addr v10, v9

    .line 591
    add-int/2addr v10, v7

    .line 592
    iget v4, v0, Lgr/b;->B:I

    .line 593
    .line 594
    sub-int/2addr v10, v4

    .line 595
    iput v10, v3, Landroid/graphics/Rect;->left:I

    .line 596
    .line 597
    iget v4, v0, Lgr/b;->x:I

    .line 598
    .line 599
    add-int/2addr v10, v4

    .line 600
    iput v10, v3, Landroid/graphics/Rect;->right:I

    .line 601
    .line 602
    iget-object v4, v0, Lgr/b;->Y:Landroid/graphics/Bitmap;

    .line 603
    .line 604
    new-instance v7, Landroid/graphics/Rect;

    .line 605
    .line 606
    iget v9, v0, Lgr/b;->x:I

    .line 607
    .line 608
    iget v10, v0, Lgr/b;->z:I

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-direct {v7, v11, v11, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 612
    .line 613
    .line 614
    iget-object v9, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 615
    .line 616
    invoke-virtual {v1, v4, v7, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 617
    .line 618
    .line 619
    :cond_f
    if-le v2, v8, :cond_11

    .line 620
    .line 621
    invoke-direct {v0, v2}, Lgr/b;->r(I)Landroid/graphics/Matrix;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v3, Landroid/graphics/Rect;

    .line 626
    .line 627
    iget v4, v0, Lgr/b;->H:I

    .line 628
    .line 629
    iget v7, v0, Lgr/b;->F:I

    .line 630
    .line 631
    add-int v8, v4, v7

    .line 632
    .line 633
    mul-int/lit8 v4, v4, 0x2

    .line 634
    .line 635
    add-int/2addr v4, v7

    .line 636
    const/4 v7, 0x0

    .line 637
    invoke-direct {v3, v7, v8, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 638
    .line 639
    .line 640
    iget v4, v0, Lgr/b;->G:I

    .line 641
    .line 642
    mul-int v8, v5, v4

    .line 643
    .line 644
    iput v8, v3, Landroid/graphics/Rect;->left:I

    .line 645
    .line 646
    add-int/2addr v8, v4

    .line 647
    iput v8, v3, Landroid/graphics/Rect;->right:I

    .line 648
    .line 649
    iget-object v4, v0, Lgr/b;->X:Landroid/graphics/Canvas;

    .line 650
    .line 651
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 652
    .line 653
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 654
    .line 655
    .line 656
    iget-object v4, v0, Lgr/b;->Z:Landroid/graphics/Canvas;

    .line 657
    .line 658
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 659
    .line 660
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v0, Lgr/b;->X:Landroid/graphics/Canvas;

    .line 664
    .line 665
    iget-object v8, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 666
    .line 667
    new-instance v9, Landroid/graphics/Rect;

    .line 668
    .line 669
    iget v10, v0, Lgr/b;->G:I

    .line 670
    .line 671
    iget v11, v0, Lgr/b;->H:I

    .line 672
    .line 673
    invoke-direct {v9, v7, v7, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 674
    .line 675
    .line 676
    iget-object v10, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 677
    .line 678
    invoke-virtual {v4, v8, v3, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v0, Lgr/b;->Z:Landroid/graphics/Canvas;

    .line 682
    .line 683
    iget-object v4, v0, Lgr/b;->W:Landroid/graphics/Bitmap;

    .line 684
    .line 685
    iget-object v8, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 686
    .line 687
    invoke-virtual {v3, v4, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Landroid/graphics/Rect;

    .line 691
    .line 692
    invoke-direct {v2, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 693
    .line 694
    .line 695
    iget v3, v0, Lgr/b;->D:I

    .line 696
    .line 697
    iget v4, v0, Lgr/b;->H:I

    .line 698
    .line 699
    add-int v7, v3, v4

    .line 700
    .line 701
    iget v8, v0, Lgr/b;->F:I

    .line 702
    .line 703
    add-int/2addr v7, v8

    .line 704
    iget v8, v0, Lgr/b;->R:I

    .line 705
    .line 706
    add-int/2addr v7, v8

    .line 707
    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 708
    .line 709
    add-int/2addr v7, v4

    .line 710
    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 711
    .line 712
    if-le v5, v6, :cond_10

    .line 713
    .line 714
    iget v4, v0, Lgr/b;->E:I

    .line 715
    .line 716
    sub-int v11, v4, v3

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_10
    const/4 v11, 0x0

    .line 720
    :goto_8
    iget v4, v0, Lgr/b;->G:I

    .line 721
    .line 722
    add-int/2addr v4, v3

    .line 723
    mul-int/2addr v4, v5

    .line 724
    add-int/2addr v4, v11

    .line 725
    add-int/2addr v4, v8

    .line 726
    iget v3, v0, Lgr/b;->B:I

    .line 727
    .line 728
    sub-int/2addr v4, v3

    .line 729
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 730
    .line 731
    iget v3, v0, Lgr/b;->x:I

    .line 732
    .line 733
    add-int/2addr v4, v3

    .line 734
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 735
    .line 736
    iget-object v3, v0, Lgr/b;->Y:Landroid/graphics/Bitmap;

    .line 737
    .line 738
    new-instance v4, Landroid/graphics/Rect;

    .line 739
    .line 740
    iget v5, v0, Lgr/b;->x:I

    .line 741
    .line 742
    iget v6, v0, Lgr/b;->z:I

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 746
    .line 747
    .line 748
    iget-object v5, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 749
    .line 750
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    :cond_11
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
    const-string/jumbo v1, "upFilePath"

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
    iput-object v1, p0, Lgr/b;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "downFilePath"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lgr/b;->n:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "nowHhmm"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lgr/b;->o:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "lastHhmm"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgr/b;->p:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x3

    .line 64
    new-array v0, v0, [Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lgr/b;->m:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v1, v0, p1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iget-object v1, p0, Lgr/b;->n:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v1, v0, p1

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    iget-object v1, p0, Lgr/b;->o:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v1, v0, p1

    .line 79
    .line 80
    return-object v0
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgr/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "0000"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lgr/b;->o:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lgr/b;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lgr/b;->p:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lgr/b;->C:I

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    if-ge v0, v2, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lgr/b;->o:Ljava/lang/String;

    .line 32
    .line 33
    add-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Lgr/b;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lgr/b;->C:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p0, Lgr/b;->C:I

    .line 55
    .line 56
    :cond_2
    move v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget v0, p0, Lgr/b;->C:I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iput v1, p0, Lgr/b;->C:I

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected q()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lgr/b;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgr/i;->a:Lgr/a;

    .line 7
    .line 8
    const-string/jumbo v2, "alpha"

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0xa5

    .line 12
    .line 13
    const/16 v10, 0x1f4

    .line 14
    .line 15
    int-to-long v13, v10

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0xff

    .line 18
    .line 19
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 20
    .line 21
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    move-wide v5, v13

    .line 25
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lgr/b;->K:I

    .line 30
    .line 31
    iget v1, v0, Lgr/b;->C:I

    .line 32
    .line 33
    new-array v2, v1, [I

    .line 34
    .line 35
    iput-object v2, v0, Lgr/b;->M:[I

    .line 36
    .line 37
    new-array v2, v1, [I

    .line 38
    .line 39
    iput-object v2, v0, Lgr/b;->N:[I

    .line 40
    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    iput-object v1, v0, Lgr/b;->O:[I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    move v2, v1

    .line 47
    :goto_0
    iget v3, v0, Lgr/b;->C:I

    .line 48
    .line 49
    const-string/jumbo v4, "CalendarTimeStickerDrawable"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    if-ge v2, v3, :cond_0

    .line 54
    .line 55
    iget-object v3, v0, Lgr/b;->M:[I

    .line 56
    .line 57
    iget-object v11, v0, Lgr/i;->a:Lgr/a;

    .line 58
    .line 59
    const-string/jumbo v12, "alpha"

    .line 60
    .line 61
    .line 62
    int-to-long v6, v10

    .line 63
    const/16 v17, -0x28

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    new-instance v19, Landroid/view/animation/LinearInterpolator;

    .line 68
    .line 69
    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    move-wide v8, v13

    .line 73
    move-wide v13, v6

    .line 74
    move-wide v15, v8

    .line 75
    invoke-virtual/range {v11 .. v19}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    aput v11, v3, v2

    .line 80
    .line 81
    iget-object v3, v0, Lgr/b;->N:[I

    .line 82
    .line 83
    iget-object v11, v0, Lgr/i;->a:Lgr/a;

    .line 84
    .line 85
    const-string/jumbo v12, "frontFlip"

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x64

    .line 91
    .line 92
    new-instance v19, Landroid/view/animation/LinearInterpolator;

    .line 93
    .line 94
    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v11 .. v19}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    aput v11, v3, v2

    .line 102
    .line 103
    iget-object v3, v0, Lgr/b;->O:[I

    .line 104
    .line 105
    iget-object v11, v0, Lgr/i;->a:Lgr/a;

    .line 106
    .line 107
    const-string/jumbo v12, "groundOldFlip"

    .line 108
    .line 109
    .line 110
    const/16 v17, 0xff

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    new-instance v19, Landroid/view/animation/LinearInterpolator;

    .line 115
    .line 116
    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v11 .. v19}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    aput v6, v3, v2

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "groundOldFlip[i]: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v6, v0, Lgr/b;->O:[I

    .line 137
    .line 138
    aget v6, v6, v2

    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    add-int/lit16 v10, v10, 0x1f4

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    move-wide v13, v8

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    iput v10, v0, Lgr/b;->P:I

    .line 157
    .line 158
    iget-object v11, v0, Lgr/i;->a:Lgr/a;

    .line 159
    .line 160
    const-string/jumbo v12, "alpha"

    .line 161
    .line 162
    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    int-to-long v2, v10

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x64

    .line 169
    .line 170
    new-instance v19, Landroid/view/animation/LinearInterpolator;

    .line 171
    .line 172
    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 173
    .line 174
    .line 175
    move-wide v15, v2

    .line 176
    invoke-virtual/range {v11 .. v19}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iput v2, v0, Lgr/b;->L:I

    .line 181
    .line 182
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string/jumbo v3, "info_sticker_typeface/roboto-medium.ttf"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Lgr/b;->u:Landroid/graphics/Typeface;

    .line 200
    .line 201
    iget-object v2, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lgr/b;->i:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 213
    .line 214
    iget-object v6, v0, Lgr/i;->c:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/high16 v7, 0x42700000    # 60.0f

    .line 221
    .line 222
    invoke-static {v7, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 241
    .line 242
    const/4 v3, -0x1

    .line 243
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 247
    .line 248
    iget-object v3, v0, Lgr/b;->u:Landroid/graphics/Typeface;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 254
    .line 255
    const/16 v3, 0xff

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lgr/b;->j:Landroid/text/TextPaint;

    .line 261
    .line 262
    sget v3, Lgr/i;->h:I

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    const/high16 v6, 0x66000000

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-virtual {v2, v3, v7, v7, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/high16 v3, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iput v2, v0, Lgr/b;->R:I

    .line 284
    .line 285
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v6, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v0, Lgr/b;->D:I

    .line 298
    .line 299
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/high16 v7, 0x41300000    # 11.0f

    .line 306
    .line 307
    invoke-static {v7, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v0, Lgr/b;->E:I

    .line 312
    .line 313
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v6, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    iput v2, v0, Lgr/b;->F:I

    .line 324
    .line 325
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/high16 v6, 0x42120000    # 36.5f

    .line 332
    .line 333
    invoke-static {v6, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v0, Lgr/b;->G:I

    .line 338
    .line 339
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/high16 v6, 0x41f80000    # 31.0f

    .line 346
    .line 347
    invoke-static {v6, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iput v2, v0, Lgr/b;->H:I

    .line 352
    .line 353
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    iput v2, v0, Lgr/b;->B:I

    .line 364
    .line 365
    iget v3, v0, Lgr/b;->G:I

    .line 366
    .line 367
    mul-int/2addr v2, v5

    .line 368
    add-int/2addr v2, v3

    .line 369
    iput v2, v0, Lgr/b;->x:I

    .line 370
    .line 371
    int-to-float v6, v3

    .line 372
    float-to-double v6, v6

    .line 373
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 374
    .line 375
    mul-double/2addr v6, v8

    .line 376
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 377
    .line 378
    div-double/2addr v6, v8

    .line 379
    double-to-int v6, v6

    .line 380
    iput v6, v0, Lgr/b;->y:I

    .line 381
    .line 382
    iget v6, v0, Lgr/b;->H:I

    .line 383
    .line 384
    iput v6, v0, Lgr/b;->z:I

    .line 385
    .line 386
    iput v1, v0, Lgr/b;->A:I

    .line 387
    .line 388
    iget v1, v0, Lgr/b;->D:I

    .line 389
    .line 390
    mul-int/lit8 v7, v1, 0x4

    .line 391
    .line 392
    iget v8, v0, Lgr/b;->E:I

    .line 393
    .line 394
    add-int/2addr v7, v8

    .line 395
    mul-int/lit8 v8, v3, 0x4

    .line 396
    .line 397
    add-int/2addr v7, v8

    .line 398
    iget v8, v0, Lgr/b;->R:I

    .line 399
    .line 400
    mul-int/lit8 v9, v8, 0x2

    .line 401
    .line 402
    add-int/2addr v7, v9

    .line 403
    iput v7, v0, Lgr/b;->k:I

    .line 404
    .line 405
    mul-int/2addr v1, v5

    .line 406
    iget v7, v0, Lgr/b;->F:I

    .line 407
    .line 408
    add-int/2addr v1, v7

    .line 409
    mul-int/lit8 v7, v6, 0x2

    .line 410
    .line 411
    add-int/2addr v1, v7

    .line 412
    mul-int/2addr v8, v5

    .line 413
    add-int/2addr v1, v8

    .line 414
    iput v1, v0, Lgr/b;->l:I

    .line 415
    .line 416
    iput v2, v0, Lgr/b;->v:I

    .line 417
    .line 418
    iput v6, v0, Lgr/b;->w:I

    .line 419
    .line 420
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 421
    .line 422
    invoke-static {v3, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v0, Lgr/b;->S:Landroid/graphics/Bitmap;

    .line 427
    .line 428
    new-instance v1, Landroid/graphics/Canvas;

    .line 429
    .line 430
    iget-object v2, v0, Lgr/b;->S:Landroid/graphics/Bitmap;

    .line 431
    .line 432
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v0, Lgr/b;->T:Landroid/graphics/Canvas;

    .line 436
    .line 437
    iget v1, v0, Lgr/b;->v:I

    .line 438
    .line 439
    iget v2, v0, Lgr/b;->w:I

    .line 440
    .line 441
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 442
    .line 443
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v0, Lgr/b;->U:Landroid/graphics/Bitmap;

    .line 448
    .line 449
    new-instance v1, Landroid/graphics/Canvas;

    .line 450
    .line 451
    iget-object v2, v0, Lgr/b;->U:Landroid/graphics/Bitmap;

    .line 452
    .line 453
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v0, Lgr/b;->V:Landroid/graphics/Canvas;

    .line 457
    .line 458
    iget v1, v0, Lgr/b;->G:I

    .line 459
    .line 460
    iget v2, v0, Lgr/b;->H:I

    .line 461
    .line 462
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 463
    .line 464
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-object v1, v0, Lgr/b;->W:Landroid/graphics/Bitmap;

    .line 469
    .line 470
    new-instance v1, Landroid/graphics/Canvas;

    .line 471
    .line 472
    iget-object v2, v0, Lgr/b;->W:Landroid/graphics/Bitmap;

    .line 473
    .line 474
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 475
    .line 476
    .line 477
    iput-object v1, v0, Lgr/b;->X:Landroid/graphics/Canvas;

    .line 478
    .line 479
    iget v1, v0, Lgr/b;->v:I

    .line 480
    .line 481
    iget v2, v0, Lgr/b;->w:I

    .line 482
    .line 483
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 484
    .line 485
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v0, Lgr/b;->Y:Landroid/graphics/Bitmap;

    .line 490
    .line 491
    new-instance v1, Landroid/graphics/Canvas;

    .line 492
    .line 493
    iget-object v2, v0, Lgr/b;->Y:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 496
    .line 497
    .line 498
    iput-object v1, v0, Lgr/b;->Z:Landroid/graphics/Canvas;

    .line 499
    .line 500
    iget-object v1, v0, Lgr/b;->m:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const-string/jumbo v2, "mUpFilePath not exist"

    .line 507
    .line 508
    .line 509
    if-eqz v1, :cond_1

    .line 510
    .line 511
    iget-object v1, v0, Lgr/b;->m:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v0, Lgr/b;->s:Landroid/graphics/Bitmap;

    .line 518
    .line 519
    goto :goto_1

    .line 520
    :cond_1
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_1
    iget-object v1, v0, Lgr/b;->n:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_2

    .line 530
    .line 531
    iget-object v1, v0, Lgr/b;->n:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v0, Lgr/b;->t:Landroid/graphics/Bitmap;

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_2
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_2
    iget v1, v0, Lgr/b;->G:I

    .line 544
    .line 545
    mul-int/lit8 v1, v1, 0x4

    .line 546
    .line 547
    iput v1, v0, Lgr/b;->I:I

    .line 548
    .line 549
    iget v2, v0, Lgr/b;->H:I

    .line 550
    .line 551
    mul-int/2addr v2, v5

    .line 552
    iget v3, v0, Lgr/b;->F:I

    .line 553
    .line 554
    add-int/2addr v2, v3

    .line 555
    iput v2, v0, Lgr/b;->J:I

    .line 556
    .line 557
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 558
    .line 559
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iput-object v1, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 564
    .line 565
    new-instance v1, Landroid/graphics/Canvas;

    .line 566
    .line 567
    iget-object v2, v0, Lgr/b;->q:Landroid/graphics/Bitmap;

    .line 568
    .line 569
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v0, Lgr/b;->o:Ljava/lang/String;

    .line 573
    .line 574
    invoke-direct {v0, v2, v1}, Lgr/b;->l(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 575
    .line 576
    .line 577
    iget v1, v0, Lgr/b;->I:I

    .line 578
    .line 579
    iget v2, v0, Lgr/b;->J:I

    .line 580
    .line 581
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 582
    .line 583
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iput-object v1, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 588
    .line 589
    new-instance v1, Landroid/graphics/Canvas;

    .line 590
    .line 591
    iget-object v2, v0, Lgr/b;->r:Landroid/graphics/Bitmap;

    .line 592
    .line 593
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lgr/b;->p:Ljava/lang/String;

    .line 597
    .line 598
    invoke-direct {v0, v2, v1}, Lgr/b;->l(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Lgr/i;->a:Lgr/a;

    .line 602
    .line 603
    const-string/jumbo v4, "X"

    .line 604
    .line 605
    .line 606
    const-wide/16 v5, 0x339

    .line 607
    .line 608
    const-wide/16 v7, 0x3e8

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    const/16 v10, 0x64

    .line 612
    .line 613
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 614
    .line 615
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v3 .. v11}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    iput v1, v0, Lgr/b;->Q:I

    .line 623
    .line 624
    return-void
.end method
