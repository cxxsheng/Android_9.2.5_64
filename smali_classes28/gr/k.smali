.class public Lgr/k;
.super Lgr/i;
.source "P"


# instance fields
.field A:Lgr/l;

.field B:I

.field C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/Typeface;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Landroid/graphics/PorterDuffXfermode;

.field private L:Landroid/graphics/PorterDuffXfermode;

.field private M:F

.field private i:I

.field private j:I

.field private k:Landroid/graphics/Bitmap;

.field private l:Landroid/graphics/Rect;

.field private m:Landroid/graphics/RectF;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/graphics/Rect;

.field private p:Landroid/graphics/RectF;

.field private q:Landroid/graphics/Rect;

.field private r:Landroid/graphics/Bitmap;

.field private s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/Paint;

.field private u:Landroid/text/TextPaint;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field z:Lgr/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lgr/k;->l:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p1, p0, Lgr/k;->m:Landroid/graphics/RectF;

    .line 8
    .line 9
    iput-object p1, p0, Lgr/k;->n:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p1, p0, Lgr/k;->o:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-object p1, p0, Lgr/k;->p:Landroid/graphics/RectF;

    .line 14
    .line 15
    iput-object p1, p0, Lgr/k;->q:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgr/k;->s:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgr/k;->t:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v0, Landroid/text/TextPaint;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 37
    .line 38
    const v0, 0x7d09015d

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lgr/k;->v:Ljava/lang/String;

    .line 46
    .line 47
    const v0, 0x7d090160

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lgr/k;->w:Ljava/lang/String;

    .line 55
    .line 56
    const v0, 0x7d09015e

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lgr/k;->x:Ljava/lang/String;

    .line 64
    .line 65
    const v0, 0x7d09015f

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgr/k;->y:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lgr/k;->B:I

    .line 76
    .line 77
    iput v0, p0, Lgr/k;->C:I

    .line 78
    .line 79
    iput v0, p0, Lgr/k;->D:I

    .line 80
    .line 81
    iput v0, p0, Lgr/k;->E:I

    .line 82
    .line 83
    iput v0, p0, Lgr/k;->F:I

    .line 84
    .line 85
    iput-object p1, p0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 86
    .line 87
    iput-object p1, p0, Lgr/k;->H:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, p0, Lgr/k;->I:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, p0, Lgr/k;->J:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lgr/k;->K:Landroid/graphics/PorterDuffXfermode;

    .line 101
    .line 102
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 103
    .line 104
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lgr/k;->L:Landroid/graphics/PorterDuffXfermode;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    iput p1, p0, Lgr/k;->M:F

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lgr/k;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lgr/k;->m()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "LunaInfoStickerDrawable"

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
    const-string/jumbo p0, "third_line"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "fourth_line"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "font_file_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "out_side_border"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "in_side_border"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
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
    const/high16 v1, 0x43340000    # 180.0f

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
    const/high16 v1, 0x42b00000    # 88.0f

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    if-nez v9, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/high16 v10, 0x41080000    # 8.5f

    .line 17
    .line 18
    invoke-static {v10, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v11, 0x0

    .line 23
    add-int/lit8 v12, v2, 0x0

    .line 24
    .line 25
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 26
    .line 27
    iget-object v3, v1, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 33
    .line 34
    iget-object v3, v1, Lgr/i;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/high16 v13, 0x42340000    # 45.0f

    .line 41
    .line 42
    invoke-static {v13, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 63
    .line 64
    iget-object v4, v1, Lgr/k;->v:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3, v4, v11, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, v1, Lgr/k;->M:F

    .line 75
    .line 76
    iget-object v3, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 77
    .line 78
    iget v4, v1, Lgr/k;->D:I

    .line 79
    .line 80
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    .line 92
    .line 93
    iget v3, v1, Lgr/k;->D:I

    .line 94
    .line 95
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 106
    .line 107
    invoke-static {v3, v4}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lgr/k;->v:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-object v6, v1, Lgr/k;->m:Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget v7, v1, Lgr/k;->M:F

    .line 124
    .line 125
    sub-float/2addr v6, v7

    .line 126
    const/high16 v14, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v6, v14

    .line 129
    int-to-float v7, v12

    .line 130
    add-float/2addr v7, v2

    .line 131
    iget-object v8, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 132
    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v13, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v12, v2

    .line 149
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v10, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v12, v2

    .line 160
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 161
    .line 162
    iget-object v3, v1, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 168
    .line 169
    iget-object v3, v1, Lgr/i;->c:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v13, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 184
    .line 185
    const/high16 v15, -0x67000000

    .line 186
    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-virtual {v2, v8, v8, v8, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 205
    .line 206
    iget-object v4, v1, Lgr/k;->w:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v3, v4, v11, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, v1, Lgr/k;->M:F

    .line 217
    .line 218
    iget-object v3, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 219
    .line 220
    iget v4, v1, Lgr/k;->E:I

    .line 221
    .line 222
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 233
    .line 234
    .line 235
    iget v3, v1, Lgr/k;->E:I

    .line 236
    .line 237
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v4, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 248
    .line 249
    invoke-static {v3, v4}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Lgr/k;->w:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iget-object v6, v1, Lgr/k;->m:Landroid/graphics/RectF;

    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    iget v7, v1, Lgr/k;->M:F

    .line 266
    .line 267
    sub-float/2addr v6, v7

    .line 268
    div-float/2addr v6, v14

    .line 269
    int-to-float v7, v12

    .line 270
    add-float/2addr v7, v2

    .line 271
    iget-object v2, v1, Lgr/k;->u:Landroid/text/TextPaint;

    .line 272
    .line 273
    move-object/from16 v16, v2

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move v11, v8

    .line 278
    move-object/from16 v8, v16

    .line 279
    .line 280
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v13, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-int/2addr v12, v2

    .line 294
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v10, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    add-int/2addr v12, v2

    .line 305
    iget-object v2, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 306
    .line 307
    const/4 v3, -0x1

    .line 308
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 312
    .line 313
    iget-object v4, v1, Lgr/i;->c:Landroid/content/Context;

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v14, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    int-to-float v4, v4

    .line 324
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 328
    .line 329
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lgr/k;->m:Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iget v4, v1, Lgr/k;->M:F

    .line 341
    .line 342
    sub-float/2addr v2, v4

    .line 343
    div-float/2addr v2, v14

    .line 344
    float-to-int v2, v2

    .line 345
    iget v4, v1, Lgr/k;->F:I

    .line 346
    .line 347
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    iget-object v5, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-static {v4, v5}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    iget v4, v1, Lgr/k;->F:I

    .line 363
    .line 364
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iget-object v5, v1, Lgr/i;->c:Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v13, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-ne v4, v5, :cond_1

    .line 385
    .line 386
    iget-object v3, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 387
    .line 388
    invoke-virtual {v3, v11, v11, v11, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 389
    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_1
    iget-object v4, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-virtual {v4, v5, v5, v5, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 396
    .line 397
    .line 398
    :goto_0
    int-to-float v3, v2

    .line 399
    int-to-float v6, v12

    .line 400
    iget v4, v1, Lgr/k;->F:I

    .line 401
    .line 402
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    add-int/2addr v2, v4

    .line 413
    int-to-float v5, v2

    .line 414
    iget-object v7, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move v4, v6

    .line 419
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v10, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    add-int/2addr v12, v2

    .line 433
    iget-object v2, v1, Lgr/k;->z:Lgr/l;

    .line 434
    .line 435
    iget-object v2, v2, Lgr/l;->g:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_2

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lgr/h;

    .line 452
    .line 453
    iget-object v4, v3, Lgr/h;->a:Landroid/graphics/Bitmap;

    .line 454
    .line 455
    iget-object v5, v1, Lgr/k;->z:Lgr/l;

    .line 456
    .line 457
    iget-object v5, v5, Lgr/l;->a:Landroid/text/TextPaint;

    .line 458
    .line 459
    iget v6, v3, Lgr/h;->c:I

    .line 460
    .line 461
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    iget-object v6, v1, Lgr/k;->x:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    const/4 v8, 0x0

    .line 481
    invoke-virtual {v5, v6, v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    iput v6, v1, Lgr/k;->M:F

    .line 486
    .line 487
    iget-object v6, v1, Lgr/k;->m:Landroid/graphics/RectF;

    .line 488
    .line 489
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    iget v7, v1, Lgr/k;->M:F

    .line 494
    .line 495
    sub-float/2addr v6, v7

    .line 496
    div-float/2addr v6, v14

    .line 497
    iget-object v7, v1, Lgr/k;->z:Lgr/l;

    .line 498
    .line 499
    iget v8, v7, Lgr/l;->b:I

    .line 500
    .line 501
    int-to-float v8, v8

    .line 502
    add-float/2addr v6, v8

    .line 503
    iget v3, v3, Lgr/h;->b:I

    .line 504
    .line 505
    int-to-float v3, v3

    .line 506
    add-float/2addr v6, v3

    .line 507
    iget v3, v7, Lgr/l;->c:I

    .line 508
    .line 509
    add-int/2addr v3, v12

    .line 510
    int-to-float v3, v3

    .line 511
    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_2
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/high16 v3, 0x41600000    # 14.0f

    .line 522
    .line 523
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    add-int/2addr v12, v2

    .line 528
    iget-object v2, v1, Lgr/i;->c:Landroid/content/Context;

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v10, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    add-int/2addr v12, v2

    .line 539
    iget-object v2, v1, Lgr/k;->A:Lgr/l;

    .line 540
    .line 541
    iget-object v2, v2, Lgr/l;->g:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_3

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lgr/h;

    .line 558
    .line 559
    iget-object v4, v3, Lgr/h;->a:Landroid/graphics/Bitmap;

    .line 560
    .line 561
    iget-object v5, v1, Lgr/k;->A:Lgr/l;

    .line 562
    .line 563
    iget-object v5, v5, Lgr/l;->a:Landroid/text/TextPaint;

    .line 564
    .line 565
    iget v6, v3, Lgr/h;->c:I

    .line 566
    .line 567
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 578
    .line 579
    .line 580
    iget-object v6, v1, Lgr/k;->y:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-virtual {v5, v6, v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iput v6, v1, Lgr/k;->M:F

    .line 592
    .line 593
    iget-object v6, v1, Lgr/k;->m:Landroid/graphics/RectF;

    .line 594
    .line 595
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    iget v7, v1, Lgr/k;->M:F

    .line 600
    .line 601
    sub-float/2addr v6, v7

    .line 602
    div-float/2addr v6, v14

    .line 603
    iget-object v7, v1, Lgr/k;->A:Lgr/l;

    .line 604
    .line 605
    iget v8, v7, Lgr/l;->b:I

    .line 606
    .line 607
    int-to-float v8, v8

    .line 608
    add-float/2addr v6, v8

    .line 609
    iget v3, v3, Lgr/h;->b:I

    .line 610
    .line 611
    int-to-float v3, v3

    .line 612
    add-float/2addr v6, v3

    .line 613
    iget v3, v7, Lgr/l;->c:I

    .line 614
    .line 615
    add-int/2addr v3, v12

    .line 616
    int-to-float v3, v3

    .line 617
    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_3
    const/4 v3, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-virtual/range {p0 .. p0}, Lgr/k;->getIntrinsicWidth()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    int-to-float v5, v2

    .line 628
    invoke-virtual/range {p0 .. p0}, Lgr/k;->getIntrinsicHeight()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-float v6, v2

    .line 633
    iget-object v7, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 634
    .line 635
    const/16 v8, 0x1f

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    iget-object v3, v1, Lgr/k;->k:Landroid/graphics/Bitmap;

    .line 644
    .line 645
    if-eqz v3, :cond_4

    .line 646
    .line 647
    iget-object v4, v1, Lgr/k;->l:Landroid/graphics/Rect;

    .line 648
    .line 649
    iget-object v5, v1, Lgr/k;->m:Landroid/graphics/RectF;

    .line 650
    .line 651
    iget-object v6, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 652
    .line 653
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 654
    .line 655
    .line 656
    :cond_4
    iget-object v3, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 657
    .line 658
    iget-object v4, v1, Lgr/k;->K:Landroid/graphics/PorterDuffXfermode;

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 661
    .line 662
    .line 663
    iget-object v3, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 664
    .line 665
    const/high16 v10, -0x10000

    .line 666
    .line 667
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 671
    .line 672
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v1, Lgr/k;->n:Landroid/graphics/Rect;

    .line 678
    .line 679
    iget v4, v1, Lgr/k;->B:I

    .line 680
    .line 681
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    iget-object v5, v1, Lgr/i;->c:Landroid/content/Context;

    .line 692
    .line 693
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const/high16 v6, 0x42b00000    # 88.0f

    .line 698
    .line 699
    invoke-static {v6, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    iget-object v6, v1, Lgr/i;->c:Landroid/content/Context;

    .line 704
    .line 705
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const/high16 v7, 0x43340000    # 180.0f

    .line 710
    .line 711
    invoke-static {v7, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-virtual {v3, v7, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v1, Lgr/k;->n:Landroid/graphics/Rect;

    .line 720
    .line 721
    iget-object v4, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 722
    .line 723
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v1, Lgr/k;->s:Landroid/graphics/Paint;

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 733
    .line 734
    .line 735
    const/4 v3, 0x0

    .line 736
    const/4 v4, 0x0

    .line 737
    invoke-virtual/range {p0 .. p0}, Lgr/k;->getIntrinsicWidth()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    int-to-float v5, v2

    .line 742
    invoke-virtual/range {p0 .. p0}, Lgr/k;->getIntrinsicHeight()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    int-to-float v6, v2

    .line 747
    iget-object v7, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 748
    .line 749
    const/16 v8, 0x1f

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    iget-object v3, v1, Lgr/k;->r:Landroid/graphics/Bitmap;

    .line 758
    .line 759
    if-eqz v3, :cond_5

    .line 760
    .line 761
    iget-object v4, v1, Lgr/k;->o:Landroid/graphics/Rect;

    .line 762
    .line 763
    iget-object v5, v1, Lgr/k;->p:Landroid/graphics/RectF;

    .line 764
    .line 765
    iget-object v6, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 766
    .line 767
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 768
    .line 769
    .line 770
    :cond_5
    iget-object v3, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 771
    .line 772
    iget-object v4, v1, Lgr/k;->L:Landroid/graphics/PorterDuffXfermode;

    .line 773
    .line 774
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 775
    .line 776
    .line 777
    iget-object v3, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 778
    .line 779
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 780
    .line 781
    .line 782
    iget-object v3, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 783
    .line 784
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 785
    .line 786
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 787
    .line 788
    .line 789
    iget-object v3, v1, Lgr/k;->q:Landroid/graphics/Rect;

    .line 790
    .line 791
    iget v4, v1, Lgr/k;->i:I

    .line 792
    .line 793
    iget v5, v1, Lgr/k;->j:I

    .line 794
    .line 795
    iget-object v6, v1, Lgr/i;->c:Landroid/content/Context;

    .line 796
    .line 797
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    const/high16 v7, 0x429b0000    # 77.5f

    .line 802
    .line 803
    invoke-static {v7, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    add-int/2addr v6, v4

    .line 808
    iget v7, v1, Lgr/k;->j:I

    .line 809
    .line 810
    iget v8, v1, Lgr/k;->C:I

    .line 811
    .line 812
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    check-cast v8, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    add-int/2addr v7, v8

    .line 823
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v1, Lgr/k;->q:Landroid/graphics/Rect;

    .line 827
    .line 828
    iget-object v4, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 829
    .line 830
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v1, Lgr/k;->t:Landroid/graphics/Paint;

    .line 834
    .line 835
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 839
    .line 840
    .line 841
    goto :goto_4

    .line 842
    :catch_0
    move-exception v0

    .line 843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const/16 v3, 0x80

    .line 846
    .line 847
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_6

    .line 859
    .line 860
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string/jumbo v4, " "

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    goto :goto_3

    .line 876
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 879
    .line 880
    .line 881
    const-string/jumbo v4, "mFourthLineInfo draw fail, "

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    const-string/jumbo v3, "LunaInfoStickerDrawable"

    .line 899
    .line 900
    .line 901
    const/4 v4, 0x1

    .line 902
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    :goto_4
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
    iput-object v1, p0, Lgr/k;->v:Ljava/lang/String;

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
    move-result-object v1

    .line 43
    iput-object v1, p0, Lgr/k;->w:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "third_line"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lgr/k;->x:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "fourth_line"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lgr/k;->y:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "font_file_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lgr/k;->H:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "out_side_border"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lgr/k;->I:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "in_side_border"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lgr/k;->J:Ljava/lang/String;

    .line 89
    .line 90
    :cond_0
    const/4 v0, 0x7

    .line 91
    new-array v0, v0, [Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lgr/k;->v:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v1, v0, p1

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    iget-object v1, p0, Lgr/k;->w:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v1, v0, p1

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iget-object v1, p0, Lgr/k;->x:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v1, v0, p1

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    iget-object v1, p0, Lgr/k;->y:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    iget-object v1, p0, Lgr/k;->H:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v1, v0, p1

    .line 116
    .line 117
    const/4 p1, 0x5

    .line 118
    iget-object v1, p0, Lgr/k;->I:Ljava/lang/String;

    .line 119
    .line 120
    aput-object v1, v0, p1

    .line 121
    .line 122
    const/4 p1, 0x6

    .line 123
    iget-object v1, p0, Lgr/k;->J:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v1, v0, p1

    .line 126
    .line 127
    return-object v0
.end method

.method protected m()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, v0, Lgr/k;->I:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lgr/k;->I:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lgr/k;->k:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lgr/k;->k:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v3, v0, Lgr/k;->k:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v0, Lgr/k;->k:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lgr/k;->l:Landroid/graphics/Rect;

    .line 47
    .line 48
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/high16 v4, 0x42b00000    # 88.0f

    .line 57
    .line 58
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget-object v5, v0, Lgr/i;->c:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/high16 v6, 0x43340000    # 180.0f

    .line 70
    .line 71
    invoke-static {v6, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct {v1, v7, v7, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lgr/k;->m:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v1, Ljava/io/File;

    .line 83
    .line 84
    iget-object v3, v0, Lgr/k;->J:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, v0, Lgr/k;->J:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lgr/k;->r:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    :cond_2
    iget-object v1, v0, Lgr/k;->r:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v1, Landroid/graphics/Rect;

    .line 108
    .line 109
    iget-object v3, v0, Lgr/k;->r:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v5, v0, Lgr/k;->r:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v1, v2, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lgr/k;->o:Landroid/graphics/Rect;

    .line 125
    .line 126
    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    .line 127
    .line 128
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/high16 v5, 0x429b0000    # 77.5f

    .line 135
    .line 136
    invoke-static {v5, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    iget-object v8, v0, Lgr/i;->c:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const/high16 v9, 0x43290000    # 169.0f

    .line 148
    .line 149
    invoke-static {v9, v8}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-float v8, v8

    .line 154
    invoke-direct {v1, v7, v7, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lgr/k;->p:Landroid/graphics/RectF;

    .line 158
    .line 159
    new-instance v1, Landroid/graphics/Rect;

    .line 160
    .line 161
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget-object v4, v0, Lgr/i;->c:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v6, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lgr/k;->n:Landroid/graphics/Rect;

    .line 185
    .line 186
    iget-object v10, v0, Lgr/i;->a:Lgr/a;

    .line 187
    .line 188
    const-string/jumbo v11, "out"

    .line 189
    .line 190
    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    const-wide/16 v14, 0x1f4

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v6, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    new-instance v18, Landroid/view/animation/LinearInterpolator;

    .line 208
    .line 209
    invoke-direct/range {v18 .. v18}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v10 .. v18}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, v0, Lgr/k;->B:I

    .line 217
    .line 218
    iget-object v1, v0, Lgr/k;->m:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget-object v2, v0, Lgr/k;->p:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    sub-float/2addr v1, v2

    .line 231
    const/high16 v2, 0x40000000    # 2.0f

    .line 232
    .line 233
    div-float/2addr v1, v2

    .line 234
    float-to-int v1, v1

    .line 235
    iput v1, v0, Lgr/k;->i:I

    .line 236
    .line 237
    iget-object v1, v0, Lgr/k;->m:Landroid/graphics/RectF;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object v3, v0, Lgr/k;->p:Landroid/graphics/RectF;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    sub-float/2addr v1, v3

    .line 250
    div-float/2addr v1, v2

    .line 251
    float-to-int v1, v1

    .line 252
    iput v1, v0, Lgr/k;->j:I

    .line 253
    .line 254
    new-instance v1, Landroid/graphics/RectF;

    .line 255
    .line 256
    iget v2, v0, Lgr/k;->i:I

    .line 257
    .line 258
    int-to-float v3, v2

    .line 259
    iget v4, v0, Lgr/k;->j:I

    .line 260
    .line 261
    int-to-float v4, v4

    .line 262
    iget-object v7, v0, Lgr/i;->c:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v5, v7}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    add-int/2addr v2, v7

    .line 273
    int-to-float v2, v2

    .line 274
    iget v7, v0, Lgr/k;->j:I

    .line 275
    .line 276
    iget-object v8, v0, Lgr/i;->c:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v9, v8}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    add-int/2addr v7, v8

    .line 287
    int-to-float v7, v7

    .line 288
    invoke-direct {v1, v3, v4, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, Lgr/k;->p:Landroid/graphics/RectF;

    .line 292
    .line 293
    new-instance v1, Landroid/graphics/Rect;

    .line 294
    .line 295
    iget v2, v0, Lgr/k;->i:I

    .line 296
    .line 297
    iget v3, v0, Lgr/k;->j:I

    .line 298
    .line 299
    iget-object v4, v0, Lgr/i;->c:Landroid/content/Context;

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    add-int/2addr v4, v2

    .line 310
    iget v5, v0, Lgr/k;->j:I

    .line 311
    .line 312
    iget-object v7, v0, Lgr/i;->c:Landroid/content/Context;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v9, v7}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    add-int/2addr v5, v7

    .line 323
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lgr/k;->q:Landroid/graphics/Rect;

    .line 327
    .line 328
    iget-object v7, v0, Lgr/i;->a:Lgr/a;

    .line 329
    .line 330
    const-string/jumbo v8, "in"

    .line 331
    .line 332
    .line 333
    const-wide/16 v9, 0x96

    .line 334
    .line 335
    const-wide/16 v11, 0x2bc

    .line 336
    .line 337
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v6, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    const/4 v14, 0x0

    .line 348
    new-instance v15, Landroid/view/animation/LinearInterpolator;

    .line 349
    .line 350
    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v7 .. v15}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, v0, Lgr/k;->C:I

    .line 358
    .line 359
    iget-object v2, v0, Lgr/i;->a:Lgr/a;

    .line 360
    .line 361
    const-string/jumbo v3, "firstFont"

    .line 362
    .line 363
    .line 364
    const-wide/16 v4, 0x1f4

    .line 365
    .line 366
    const-wide/16 v6, 0xc8

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    const/16 v9, 0xff

    .line 370
    .line 371
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 372
    .line 373
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v2 .. v10}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iput v1, v0, Lgr/k;->D:I

    .line 381
    .line 382
    iget-object v2, v0, Lgr/i;->a:Lgr/a;

    .line 383
    .line 384
    const-string/jumbo v3, "SecondFont"

    .line 385
    .line 386
    .line 387
    const-wide/16 v4, 0x258

    .line 388
    .line 389
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 390
    .line 391
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v2 .. v10}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iput v1, v0, Lgr/k;->E:I

    .line 399
    .line 400
    iget-object v2, v0, Lgr/i;->a:Lgr/a;

    .line 401
    .line 402
    const-string/jumbo v3, "thirdLine"

    .line 403
    .line 404
    .line 405
    const-wide/16 v4, 0x2bc

    .line 406
    .line 407
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/high16 v9, 0x42340000    # 45.0f

    .line 414
    .line 415
    invoke-static {v9, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 420
    .line 421
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v2 .. v10}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput v1, v0, Lgr/k;->F:I

    .line 429
    .line 430
    new-instance v1, Ljava/io/File;

    .line 431
    .line 432
    iget-object v2, v0, Lgr/k;->H:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_5

    .line 442
    .line 443
    :try_start_0
    iget-object v1, v0, Lgr/k;->H:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iput-object v1, v0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 450
    .line 451
    iget-object v2, v0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 452
    .line 453
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 463
    .line 464
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 465
    .line 466
    sub-float/2addr v2, v1

    .line 467
    float-to-int v1, v2

    .line 468
    if-gtz v1, :cond_4

    .line 469
    .line 470
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 471
    .line 472
    iput-object v1, v0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 473
    .line 474
    :cond_4
    iget-object v1, v0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 475
    .line 476
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    .line 480
    .line 481
    goto :goto_0

    .line 482
    :catch_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 483
    .line 484
    iput-object v1, v0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 485
    .line 486
    goto :goto_0

    .line 487
    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 488
    .line 489
    iput-object v1, v0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 490
    .line 491
    :goto_0
    iget-object v2, v0, Lgr/k;->x:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const/high16 v11, 0x41700000    # 15.0f

    .line 500
    .line 501
    invoke-static {v11, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/4 v4, -0x1

    .line 506
    const/4 v5, 0x0

    .line 507
    const/4 v6, 0x0

    .line 508
    const/16 v7, 0x2bc

    .line 509
    .line 510
    const/16 v8, 0x1f4

    .line 511
    .line 512
    iget-object v9, v0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 513
    .line 514
    iget-object v10, v0, Lgr/i;->a:Lgr/a;

    .line 515
    .line 516
    invoke-static/range {v2 .. v10}, Lgr/l;->b(Ljava/lang/CharSequence;IIIIIILandroid/graphics/Typeface;Lgr/a;)Lgr/l;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iput-object v1, v0, Lgr/k;->z:Lgr/l;

    .line 521
    .line 522
    iget-object v2, v0, Lgr/k;->y:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v11, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    const/16 v7, 0x44c

    .line 535
    .line 536
    const/16 v8, 0x12c

    .line 537
    .line 538
    iget-object v9, v0, Lgr/k;->G:Landroid/graphics/Typeface;

    .line 539
    .line 540
    iget-object v10, v0, Lgr/i;->a:Lgr/a;

    .line 541
    .line 542
    invoke-static/range {v2 .. v10}, Lgr/l;->b(Ljava/lang/CharSequence;IIIIIILandroid/graphics/Typeface;Lgr/a;)Lgr/l;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, v0, Lgr/k;->A:Lgr/l;

    .line 547
    .line 548
    new-instance v1, Landroid/graphics/Paint;

    .line 549
    .line 550
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v1, v0, Lgr/k;->s:Landroid/graphics/Paint;

    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lgr/k;->s:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lgr/k;->s:Landroid/graphics/Paint;

    .line 565
    .line 566
    const/4 v3, -0x1

    .line 567
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Landroid/graphics/Paint;

    .line 571
    .line 572
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, Lgr/k;->t:Landroid/graphics/Paint;

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lgr/k;->t:Landroid/graphics/Paint;

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lgr/k;->t:Landroid/graphics/Paint;

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Landroid/text/TextPaint;

    .line 591
    .line 592
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lgr/k;->u:Landroid/text/TextPaint;

    .line 606
    .line 607
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 608
    .line 609
    .line 610
    return-void
.end method
