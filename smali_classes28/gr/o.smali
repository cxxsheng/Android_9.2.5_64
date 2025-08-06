.class public Lgr/o;
.super Lgr/i;
.source "P"


# static fields
.field private static N:I = 0x1e

.field private static O:I = 0x1e


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:I

.field private D:I

.field private E:Landroid/graphics/Rect;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Bitmap;

.field private M:I

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/text/TextPaint;

.field private k:Landroid/text/TextPaint;

.field private l:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Bitmap;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/graphics/Typeface;

.field private s:Landroid/graphics/Typeface;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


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
    iput-object p1, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lgr/o;->n:I

    .line 27
    .line 28
    iput p1, p0, Lgr/o;->o:I

    .line 29
    .line 30
    iput p1, p0, Lgr/o;->p:I

    .line 31
    .line 32
    iput p1, p0, Lgr/o;->q:I

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lgr/o;->r:Landroid/graphics/Typeface;

    .line 36
    .line 37
    iput-object p2, p0, Lgr/o;->s:Landroid/graphics/Typeface;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lgr/o;->y:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lgr/o;->z:Ljava/lang/String;

    .line 45
    .line 46
    const v0, 0x7d090167

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "SHENZHEN"

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lgr/o;->B:Ljava/lang/String;

    .line 59
    .line 60
    iput p1, p0, Lgr/o;->C:I

    .line 61
    .line 62
    iput p1, p0, Lgr/o;->D:I

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v0, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lgr/o;->E:Landroid/graphics/Rect;

    .line 70
    .line 71
    iput p1, p0, Lgr/o;->F:I

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    iput v0, p0, Lgr/o;->G:I

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    iput v0, p0, Lgr/o;->H:I

    .line 79
    .line 80
    iput p1, p0, Lgr/o;->I:I

    .line 81
    .line 82
    iput p1, p0, Lgr/o;->J:I

    .line 83
    .line 84
    iput p1, p0, Lgr/o;->K:I

    .line 85
    .line 86
    iput-object p2, p0, Lgr/o;->L:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iput p1, p0, Lgr/o;->M:I

    .line 89
    .line 90
    iget-object p1, p0, Lgr/i;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lgr/o;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lgr/o;->o()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "TriangleLocationStickerDrawble"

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
    const-string/jumbo p0, "ttfpath"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "locationString"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/o;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/o;->n:I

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
    iget v0, p0, Lgr/o;->t:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lgr/o;->w:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v2, p0, Lgr/o;->q:I

    .line 34
    .line 35
    mul-int/2addr v2, v0

    .line 36
    int-to-float v0, v2

    .line 37
    float-to-double v2, v0

    .line 38
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 39
    .line 40
    div-double/2addr v2, v4

    .line 41
    double-to-int v0, v2

    .line 42
    new-instance v2, Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v3, p0, Lgr/o;->q:I

    .line 45
    .line 46
    sub-int v4, v3, v0

    .line 47
    .line 48
    div-int/lit8 v4, v4, 0x2

    .line 49
    .line 50
    add-int/2addr v3, v0

    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iget v5, p0, Lgr/o;->M:I

    .line 54
    .line 55
    invoke-direct {v2, v4, v1, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v3, p0, Lgr/o;->n:I

    .line 61
    .line 62
    sub-int v4, v3, v0

    .line 63
    .line 64
    div-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    sget v5, Lgr/o;->N:I

    .line 67
    .line 68
    add-int/2addr v3, v0

    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    iget v6, p0, Lgr/o;->M:I

    .line 72
    .line 73
    add-int/2addr v6, v5

    .line 74
    invoke-direct {v1, v4, v5, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lgr/o;->L:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    iget-object v4, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lgr/o;->x:I

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_0
    iget v0, p0, Lgr/o;->u:I

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v2, p0, Lgr/o;->J:I

    .line 112
    .line 113
    if-ne v0, v2, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lgr/o;->v:I

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :cond_1
    iget p2, p0, Lgr/o;->p:I

    .line 128
    .line 129
    sub-int/2addr p2, v0

    .line 130
    iget v0, p0, Lgr/o;->C:I

    .line 131
    .line 132
    sub-int/2addr p2, v0

    .line 133
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sub-int/2addr p2, v0

    .line 146
    iget v0, p0, Lgr/o;->n:I

    .line 147
    .line 148
    div-int/lit8 v2, v0, 0x2

    .line 149
    .line 150
    iget v3, p0, Lgr/o;->D:I

    .line 151
    .line 152
    sub-int/2addr v2, v3

    .line 153
    sub-int/2addr v2, v1

    .line 154
    div-int/lit8 v0, v0, 0x2

    .line 155
    .line 156
    add-int/2addr v0, v1

    .line 157
    new-instance v1, Landroid/graphics/Rect;

    .line 158
    .line 159
    sget v3, Lgr/o;->N:I

    .line 160
    .line 161
    add-int v4, p2, v3

    .line 162
    .line 163
    iget v5, p0, Lgr/o;->D:I

    .line 164
    .line 165
    add-int/2addr v5, v2

    .line 166
    iget v6, p0, Lgr/o;->C:I

    .line 167
    .line 168
    add-int/2addr v6, p2

    .line 169
    add-int/2addr v6, v3

    .line 170
    invoke-direct {v1, v2, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroid/graphics/Rect;

    .line 174
    .line 175
    sget v3, Lgr/o;->N:I

    .line 176
    .line 177
    add-int v4, p2, v3

    .line 178
    .line 179
    iget v5, p0, Lgr/o;->D:I

    .line 180
    .line 181
    add-int/2addr v5, v0

    .line 182
    iget v6, p0, Lgr/o;->C:I

    .line 183
    .line 184
    add-int/2addr p2, v6

    .line 185
    add-int/2addr p2, v3

    .line 186
    invoke-direct {v2, v0, v4, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lgr/o;->l:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    if-eqz p2, :cond_2

    .line 192
    .line 193
    iget-object v0, p0, Lgr/o;->E:Landroid/graphics/Rect;

    .line 194
    .line 195
    iget-object v3, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    iget-object p2, p0, Lgr/o;->m:Landroid/graphics/Bitmap;

    .line 201
    .line 202
    if-eqz p2, :cond_3

    .line 203
    .line 204
    iget-object v0, p0, Lgr/o;->E:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget-object v1, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_3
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
    iput-object v1, p0, Lgr/o;->y:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "ttfpath"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lgr/o;->z:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "locationString"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x3

    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lgr/o;->y:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v1, v0, p1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iget-object v1, p0, Lgr/o;->z:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v0, p1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    iget-object v1, p0, Lgr/o;->A:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v1, v0, p1

    .line 70
    .line 71
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/o;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/o;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()V
    .locals 15

    .line 1
    iget-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/d;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "YOUR CITY"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgr/o;->B:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lgr/o;->B:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const v3, 0x7d090169

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 54
    .line 55
    const v3, 0x7d090168

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 69
    .line 70
    const v3, 0x7d090163

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 84
    .line 85
    const v3, 0x7d090164

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lgr/o;->A:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const v3, 0x7d090166

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    const v0, 0x7d090165

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lgr/o;->A:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, p0, Lgr/o;->B:Ljava/lang/String;

    .line 135
    .line 136
    :cond_2
    :goto_1
    iget-object v0, p0, Lgr/o;->B:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    :cond_3
    iput-object v1, p0, Lgr/o;->B:Ljava/lang/String;

    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/high16 v1, 0x41700000    # 15.0f

    .line 155
    .line 156
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sput v0, Lgr/o;->N:I

    .line 161
    .line 162
    sput v0, Lgr/o;->O:I

    .line 163
    .line 164
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "info_sticker_typeface/roboto-regular.ttf"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lgr/o;->r:Landroid/graphics/Typeface;

    .line 182
    .line 183
    iget-object v0, p0, Lgr/o;->z:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lgr/o;->z:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lgr/o;->s:Landroid/graphics/Typeface;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 201
    .line 202
    iput-object v0, p0, Lgr/o;->s:Landroid/graphics/Typeface;

    .line 203
    .line 204
    :goto_2
    iget-object v0, p0, Lgr/o;->s:Landroid/graphics/Typeface;

    .line 205
    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lgr/o;->s:Landroid/graphics/Typeface;

    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/high16 v1, 0x41c00000    # 24.0f

    .line 231
    .line 232
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lgr/o;->F:I

    .line 237
    .line 238
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/high16 v1, 0x40400000    # 3.0f

    .line 245
    .line 246
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lgr/o;->H:I

    .line 251
    .line 252
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/high16 v3, 0x40900000    # 4.5f

    .line 259
    .line 260
    invoke-static {v3, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, p0, Lgr/o;->G:I

    .line 265
    .line 266
    new-instance v0, Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lgr/o;->i:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 292
    .line 293
    const/4 v3, -0x1

    .line 294
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 298
    .line 299
    iget-object v4, p0, Lgr/o;->s:Landroid/graphics/Typeface;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 305
    .line 306
    iget-object v4, p0, Lgr/i;->c:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/high16 v5, 0x41e00000    # 28.0f

    .line 313
    .line 314
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    int-to-float v4, v4

    .line 319
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 338
    .line 339
    iget-object v3, p0, Lgr/o;->r:Landroid/graphics/Typeface;

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 350
    .line 351
    iget-object v3, p0, Lgr/i;->c:Landroid/content/Context;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/high16 v4, 0x41100000    # 9.0f

    .line 358
    .line 359
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    int-to-float v3, v3

    .line 364
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 368
    .line 369
    sget v3, Lgr/i;->h:I

    .line 370
    .line 371
    int-to-float v4, v3

    .line 372
    const/4 v5, 0x0

    .line 373
    const/high16 v6, 0x66000000

    .line 374
    .line 375
    invoke-virtual {v0, v4, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 379
    .line 380
    int-to-float v3, v3

    .line 381
    invoke-virtual {v0, v3, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lgr/o;->y:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    const/4 v3, 0x2

    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    iget-object v0, p0, Lgr/o;->y:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lgr/o;->m:Landroid/graphics/Bitmap;

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_7
    const-string/jumbo v0, "TriangleLocationStickerDrawble"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v4, "mIconPath not exist"

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_3
    iget-object v0, p0, Lgr/o;->m:Landroid/graphics/Bitmap;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    if-eqz v0, :cond_8

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iget-object v5, p0, Lgr/o;->m:Landroid/graphics/Bitmap;

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    new-instance v10, Landroid/graphics/Matrix;

    .line 437
    .line 438
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 439
    .line 440
    .line 441
    int-to-float v5, v0

    .line 442
    const/high16 v6, 0x40000000    # 2.0f

    .line 443
    .line 444
    div-float/2addr v5, v6

    .line 445
    int-to-float v7, v12

    .line 446
    div-float/2addr v7, v6

    .line 447
    const/high16 v6, 0x43340000    # 180.0f

    .line 448
    .line 449
    invoke-virtual {v10, v6, v5, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 450
    .line 451
    .line 452
    iget-object v5, p0, Lgr/o;->m:Landroid/graphics/Bitmap;

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v11, 0x1

    .line 457
    move v8, v0

    .line 458
    move v9, v12

    .line 459
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    iput-object v5, p0, Lgr/o;->l:Landroid/graphics/Bitmap;

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_8
    move v0, v4

    .line 467
    move v12, v0

    .line 468
    :goto_4
    new-instance v5, Landroid/graphics/Rect;

    .line 469
    .line 470
    invoke-direct {v5, v4, v4, v0, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 471
    .line 472
    .line 473
    iput-object v5, p0, Lgr/o;->E:Landroid/graphics/Rect;

    .line 474
    .line 475
    iget-object v5, p0, Lgr/i;->c:Landroid/content/Context;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    const/high16 v6, 0x41a40000    # 20.5f

    .line 482
    .line 483
    invoke-static {v6, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    iput v5, p0, Lgr/o;->C:I

    .line 488
    .line 489
    iget-object v5, p0, Lgr/i;->c:Landroid/content/Context;

    .line 490
    .line 491
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const/high16 v6, 0x41280000    # 10.5f

    .line 496
    .line 497
    invoke-static {v6, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    iput v5, p0, Lgr/o;->D:I

    .line 502
    .line 503
    iget-object v5, p0, Lgr/o;->E:Landroid/graphics/Rect;

    .line 504
    .line 505
    iput v4, v5, Landroid/graphics/Rect;->left:I

    .line 506
    .line 507
    iput v4, v5, Landroid/graphics/Rect;->top:I

    .line 508
    .line 509
    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 510
    .line 511
    iput v12, v5, Landroid/graphics/Rect;->bottom:I

    .line 512
    .line 513
    iget-object v0, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 514
    .line 515
    iget-object v5, p0, Lgr/o;->A:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    float-to-int v0, v0

    .line 522
    iget v5, p0, Lgr/o;->H:I

    .line 523
    .line 524
    iget-object v6, p0, Lgr/o;->A:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    sub-int/2addr v6, v2

    .line 531
    mul-int/2addr v5, v6

    .line 532
    add-int/2addr v0, v5

    .line 533
    iget-object v5, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 534
    .line 535
    iget-object v6, p0, Lgr/o;->B:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    float-to-int v5, v5

    .line 542
    iget v6, p0, Lgr/o;->G:I

    .line 543
    .line 544
    iget-object v7, p0, Lgr/o;->B:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    sub-int/2addr v7, v2

    .line 551
    mul-int/2addr v6, v7

    .line 552
    add-int/2addr v5, v6

    .line 553
    if-le v0, v5, :cond_9

    .line 554
    .line 555
    iput v0, p0, Lgr/o;->q:I

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_9
    iput v5, p0, Lgr/o;->q:I

    .line 559
    .line 560
    :goto_5
    iget v2, p0, Lgr/o;->q:I

    .line 561
    .line 562
    iget v6, p0, Lgr/o;->D:I

    .line 563
    .line 564
    iget v7, p0, Lgr/o;->F:I

    .line 565
    .line 566
    add-int/2addr v6, v7

    .line 567
    mul-int/2addr v6, v3

    .line 568
    add-int/2addr v2, v6

    .line 569
    sget v6, Lgr/o;->O:I

    .line 570
    .line 571
    mul-int/2addr v6, v3

    .line 572
    add-int/2addr v2, v6

    .line 573
    iput v2, p0, Lgr/o;->n:I

    .line 574
    .line 575
    iget-object v2, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v6, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 582
    .line 583
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 588
    .line 589
    float-to-int v2, v2

    .line 590
    neg-int v2, v2

    .line 591
    iput v2, p0, Lgr/o;->I:I

    .line 592
    .line 593
    iget v2, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 594
    .line 595
    float-to-int v2, v2

    .line 596
    neg-int v2, v2

    .line 597
    iget-object v6, p0, Lgr/i;->c:Landroid/content/Context;

    .line 598
    .line 599
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const/high16 v7, 0x42040000    # 33.0f

    .line 604
    .line 605
    invoke-static {v7, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    iget-object v7, p0, Lgr/i;->c:Landroid/content/Context;

    .line 610
    .line 611
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const/high16 v8, 0x40a00000    # 5.0f

    .line 616
    .line 617
    invoke-static {v8, v7}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    add-int/2addr v6, v7

    .line 622
    iput v6, p0, Lgr/o;->J:I

    .line 623
    .line 624
    iget-object v7, p0, Lgr/i;->c:Landroid/content/Context;

    .line 625
    .line 626
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-static {v8, v7}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    sub-int/2addr v6, v7

    .line 635
    iput v6, p0, Lgr/o;->K:I

    .line 636
    .line 637
    iget v6, p0, Lgr/o;->I:I

    .line 638
    .line 639
    add-int/2addr v6, v2

    .line 640
    iget-object v7, p0, Lgr/i;->c:Landroid/content/Context;

    .line 641
    .line 642
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    const/high16 v9, 0x40800000    # 4.0f

    .line 647
    .line 648
    invoke-static {v9, v7}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    add-int/2addr v6, v7

    .line 653
    iput v6, p0, Lgr/o;->M:I

    .line 654
    .line 655
    iget v6, p0, Lgr/o;->I:I

    .line 656
    .line 657
    add-int/2addr v6, v2

    .line 658
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v1, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    add-int/2addr v6, v1

    .line 669
    sget v1, Lgr/o;->N:I

    .line 670
    .line 671
    mul-int/2addr v1, v3

    .line 672
    add-int/2addr v6, v1

    .line 673
    iput v6, p0, Lgr/o;->o:I

    .line 674
    .line 675
    iget v1, p0, Lgr/o;->I:I

    .line 676
    .line 677
    iget v2, p0, Lgr/o;->K:I

    .line 678
    .line 679
    add-int/2addr v1, v2

    .line 680
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 681
    .line 682
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v8, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    add-int/2addr v1, v2

    .line 691
    iput v1, p0, Lgr/o;->p:I

    .line 692
    .line 693
    iget-object v6, p0, Lgr/i;->a:Lgr/a;

    .line 694
    .line 695
    const-string/jumbo v7, "T"

    .line 696
    .line 697
    .line 698
    const-wide/16 v8, 0x0

    .line 699
    .line 700
    const-wide/16 v10, 0xa5

    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    const/16 v13, 0xff

    .line 704
    .line 705
    new-instance v14, Landroid/view/animation/LinearInterpolator;

    .line 706
    .line 707
    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v6 .. v14}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    iput v1, p0, Lgr/o;->t:I

    .line 715
    .line 716
    iget-object v6, p0, Lgr/i;->a:Lgr/a;

    .line 717
    .line 718
    const-string/jumbo v7, "X"

    .line 719
    .line 720
    .line 721
    const-wide/16 v10, 0x14a

    .line 722
    .line 723
    iget v13, p0, Lgr/o;->J:I

    .line 724
    .line 725
    new-instance v14, Landroid/view/animation/DecelerateInterpolator;

    .line 726
    .line 727
    invoke-direct {v14}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v6 .. v14}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    iput v1, p0, Lgr/o;->u:I

    .line 735
    .line 736
    iget-object v6, p0, Lgr/i;->a:Lgr/a;

    .line 737
    .line 738
    const-string/jumbo v7, "X"

    .line 739
    .line 740
    .line 741
    const-wide/16 v8, 0x14a

    .line 742
    .line 743
    const-wide/16 v10, 0x154

    .line 744
    .line 745
    iget v12, p0, Lgr/o;->J:I

    .line 746
    .line 747
    iget v13, p0, Lgr/o;->K:I

    .line 748
    .line 749
    new-instance v14, Landroid/view/animation/AccelerateInterpolator;

    .line 750
    .line 751
    invoke-direct {v14}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v6 .. v14}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iput v1, p0, Lgr/o;->v:I

    .line 759
    .line 760
    iget-object v6, p0, Lgr/i;->a:Lgr/a;

    .line 761
    .line 762
    const-string/jumbo v7, "X"

    .line 763
    .line 764
    .line 765
    const-wide/16 v8, 0x339

    .line 766
    .line 767
    const-wide/16 v10, 0xc8

    .line 768
    .line 769
    const/4 v12, 0x0

    .line 770
    const/16 v13, 0x64

    .line 771
    .line 772
    new-instance v14, Landroid/view/animation/DecelerateInterpolator;

    .line 773
    .line 774
    invoke-direct {v14}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v6 .. v14}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    iput v1, p0, Lgr/o;->w:I

    .line 782
    .line 783
    iget-object v6, p0, Lgr/i;->a:Lgr/a;

    .line 784
    .line 785
    const-string/jumbo v7, "X"

    .line 786
    .line 787
    .line 788
    const-wide/16 v10, 0x163

    .line 789
    .line 790
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const/high16 v2, 0x41200000    # 10.0f

    .line 797
    .line 798
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 803
    .line 804
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    const/high16 v2, 0x41a00000    # 20.0f

    .line 809
    .line 810
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 811
    .line 812
    .line 813
    move-result v13

    .line 814
    new-instance v14, Landroid/view/animation/DecelerateInterpolator;

    .line 815
    .line 816
    invoke-direct {v14}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v6 .. v14}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    iput v1, p0, Lgr/o;->x:I

    .line 824
    .line 825
    iget-object v1, p0, Lgr/o;->L:Landroid/graphics/Bitmap;

    .line 826
    .line 827
    if-nez v1, :cond_b

    .line 828
    .line 829
    iget v1, p0, Lgr/o;->q:I

    .line 830
    .line 831
    iget v2, p0, Lgr/o;->M:I

    .line 832
    .line 833
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 834
    .line 835
    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iput-object v1, p0, Lgr/o;->L:Landroid/graphics/Bitmap;

    .line 840
    .line 841
    new-instance v1, Landroid/graphics/Canvas;

    .line 842
    .line 843
    iget-object v2, p0, Lgr/o;->L:Landroid/graphics/Bitmap;

    .line 844
    .line 845
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 846
    .line 847
    .line 848
    iget v2, p0, Lgr/o;->q:I

    .line 849
    .line 850
    sub-int/2addr v2, v0

    .line 851
    div-int/2addr v2, v3

    .line 852
    move v0, v4

    .line 853
    :goto_6
    iget-object v6, p0, Lgr/o;->A:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-ge v0, v6, :cond_a

    .line 860
    .line 861
    iget-object v6, p0, Lgr/o;->A:Ljava/lang/String;

    .line 862
    .line 863
    add-int/lit8 v7, v0, 0x1

    .line 864
    .line 865
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    int-to-float v6, v2

    .line 870
    iget v8, p0, Lgr/o;->I:I

    .line 871
    .line 872
    int-to-float v8, v8

    .line 873
    iget-object v9, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 874
    .line 875
    invoke-virtual {v1, v0, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 876
    .line 877
    .line 878
    iget-object v6, p0, Lgr/o;->j:Landroid/text/TextPaint;

    .line 879
    .line 880
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    float-to-int v0, v0

    .line 885
    add-int/2addr v2, v0

    .line 886
    iget v0, p0, Lgr/o;->H:I

    .line 887
    .line 888
    add-int/2addr v2, v0

    .line 889
    move v0, v7

    .line 890
    goto :goto_6

    .line 891
    :cond_a
    iget v0, p0, Lgr/o;->q:I

    .line 892
    .line 893
    sub-int/2addr v0, v5

    .line 894
    div-int/2addr v0, v3

    .line 895
    :goto_7
    iget-object v2, p0, Lgr/o;->B:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-ge v4, v2, :cond_b

    .line 902
    .line 903
    iget-object v2, p0, Lgr/o;->B:Ljava/lang/String;

    .line 904
    .line 905
    add-int/lit8 v3, v4, 0x1

    .line 906
    .line 907
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    int-to-float v4, v0

    .line 912
    iget v5, p0, Lgr/o;->M:I

    .line 913
    .line 914
    int-to-float v5, v5

    .line 915
    iget-object v6, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 916
    .line 917
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 918
    .line 919
    .line 920
    iget-object v4, p0, Lgr/o;->k:Landroid/text/TextPaint;

    .line 921
    .line 922
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    float-to-int v2, v2

    .line 927
    add-int/2addr v0, v2

    .line 928
    iget v2, p0, Lgr/o;->G:I

    .line 929
    .line 930
    add-int/2addr v0, v2

    .line 931
    move v4, v3

    .line 932
    goto :goto_7

    .line 933
    :cond_b
    return-void
.end method
