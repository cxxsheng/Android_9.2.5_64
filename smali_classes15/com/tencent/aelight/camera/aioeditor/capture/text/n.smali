.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/n;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Landroid/graphics/RectF;

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/text/TextPaint;

.field r:Landroid/content/res/Resources;

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:F

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->w:Z

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->D:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 39
    .line 40
    new-instance p4, Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-direct {p4}, Landroid/text/TextPaint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 65
    .line 66
    const/high16 v1, 0x41100000    # 9.0f

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->A:I

    .line 85
    .line 86
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->s:I

    .line 87
    .line 88
    const/high16 v1, 0x40400000    # 3.0f

    .line 89
    .line 90
    if-gtz p3, :cond_1

    .line 91
    .line 92
    add-int/2addr p3, p1

    .line 93
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->s:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p3, p1

    .line 102
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->s:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p3, p1

    .line 117
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->s:I

    .line 118
    .line 119
    :cond_1
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 120
    .line 121
    if-gtz p1, :cond_2

    .line 122
    .line 123
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->A:I

    .line 124
    .line 125
    add-int/2addr p1, p3

    .line 126
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 127
    .line 128
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 129
    .line 130
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    add-int/2addr p1, p3

    .line 135
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    add-int/2addr p1, p3

    .line 150
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 151
    .line 152
    :cond_2
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->B:I

    .line 153
    .line 154
    if-gtz p1, :cond_3

    .line 155
    .line 156
    const/high16 p1, 0x40000000    # 2.0f

    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 159
    .line 160
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->B:I

    .line 165
    .line 166
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->M(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method


# virtual methods
.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected I(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/af;->b(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x5

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    move v2, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v4

    .line 28
    :goto_0
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :goto_1
    check-cast v6, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    :goto_2
    check-cast v7, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 67
    .line 68
    const/high16 v9, 0x41100000    # 9.0f

    .line 69
    .line 70
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const/high16 v10, 0x41700000    # 15.0f

    .line 75
    .line 76
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 77
    .line 78
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/high16 v11, 0x40400000    # 3.0f

    .line 83
    .line 84
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 85
    .line 86
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->s:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 96
    .line 97
    :goto_3
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/high16 v13, 0x42200000    # 40.0f

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/high16 v13, 0x42100000    # 36.0f

    .line 103
    .line 104
    :goto_4
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 105
    .line 106
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 111
    .line 112
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    int-to-float v9, v9

    .line 117
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 118
    .line 119
    int-to-float v13, v13

    .line 120
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->B:I

    .line 134
    .line 135
    int-to-float v3, v15

    .line 136
    int-to-float v15, v15

    .line 137
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->C:Z

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v15, v15, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move v4, v15

    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    move v3, v4

    .line 165
    move/from16 v16, v3

    .line 166
    .line 167
    :goto_5
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->y:I

    .line 168
    .line 169
    if-ge v3, v4, :cond_10

    .line 170
    .line 171
    iget-boolean v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->w:Z

    .line 172
    .line 173
    if-eqz v15, :cond_7

    .line 174
    .line 175
    add-int/lit8 v4, v4, -0x1

    .line 176
    .line 177
    if-ne v3, v4, :cond_7

    .line 178
    .line 179
    move v4, v5

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    const/4 v4, 0x0

    .line 182
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->x:F

    .line 188
    .line 189
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x6

    .line 193
    goto :goto_7

    .line 194
    :cond_8
    const/4 v4, 0x5

    .line 195
    :goto_7
    move/from16 v15, v16

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    :goto_8
    if-ge v5, v4, :cond_f

    .line 199
    .line 200
    move/from16 v17, v4

    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ge v15, v4, :cond_f

    .line 209
    .line 210
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/af;->a(C)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    move/from16 v18, v3

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    if-ne v4, v3, :cond_9

    .line 224
    .line 225
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 226
    .line 227
    move/from16 v19, v10

    .line 228
    .line 229
    add-int/lit8 v10, v15, 0x2

    .line 230
    .line 231
    invoke-virtual {v3, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_9

    .line 236
    :cond_9
    move/from16 v19, v10

    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 239
    .line 240
    add-int/lit8 v10, v15, 0x1

    .line 241
    .line 242
    invoke-virtual {v3, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_9
    int-to-float v10, v6

    .line 247
    const/high16 v20, 0x3f000000    # 0.5f

    .line 248
    .line 249
    mul-float v10, v10, v20

    .line 250
    .line 251
    move/from16 v21, v12

    .line 252
    .line 253
    const/4 v12, 0x3

    .line 254
    if-eqz v4, :cond_b

    .line 255
    .line 256
    if-ne v4, v12, :cond_a

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_a
    move/from16 v22, v5

    .line 260
    .line 261
    move/from16 v24, v6

    .line 262
    .line 263
    move/from16 v23, v9

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_b
    :goto_a
    if-ne v4, v12, :cond_c

    .line 267
    .line 268
    move/from16 v22, v5

    .line 269
    .line 270
    move-object v5, v3

    .line 271
    goto :goto_b

    .line 272
    :cond_c
    move/from16 v22, v5

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 280
    .line 281
    :goto_b
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 282
    .line 283
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 284
    .line 285
    .line 286
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->A:I

    .line 287
    .line 288
    int-to-float v12, v12

    .line 289
    move/from16 v23, v9

    .line 290
    .line 291
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 292
    .line 293
    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    sub-float/2addr v12, v9

    .line 298
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 299
    .line 300
    move/from16 v24, v6

    .line 301
    .line 302
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 303
    .line 304
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 308
    .line 309
    invoke-virtual {v1, v5, v10, v12, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 313
    .line 314
    .line 315
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->A:I

    .line 316
    .line 317
    add-int/2addr v5, v11

    .line 318
    int-to-float v5, v5

    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 324
    .line 325
    if-eqz v2, :cond_d

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Landroid/graphics/Bitmap;

    .line 333
    .line 334
    const/4 v9, 0x1

    .line 335
    goto :goto_d

    .line 336
    :cond_d
    const/4 v9, 0x1

    .line 337
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Landroid/graphics/Bitmap;

    .line 342
    .line 343
    :goto_d
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 344
    .line 345
    invoke-virtual {v1, v5, v6, v6, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 352
    .line 353
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 354
    .line 355
    .line 356
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->A:I

    .line 357
    .line 358
    add-int/2addr v5, v11

    .line 359
    int-to-float v5, v5

    .line 360
    sub-int v6, v7, v14

    .line 361
    .line 362
    int-to-float v6, v6

    .line 363
    mul-float v6, v6, v20

    .line 364
    .line 365
    add-float/2addr v5, v6

    .line 366
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 367
    .line 368
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    sub-float/2addr v5, v6

    .line 373
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->q:Landroid/text/TextPaint;

    .line 374
    .line 375
    invoke-virtual {v1, v3, v10, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x2

    .line 379
    if-ne v4, v3, :cond_e

    .line 380
    .line 381
    add-int/lit8 v15, v15, 0x2

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    :goto_e
    add-int v6, v24, v8

    .line 387
    .line 388
    int-to-float v3, v6

    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v5, v22, 0x1

    .line 394
    .line 395
    move/from16 v4, v17

    .line 396
    .line 397
    move/from16 v3, v18

    .line 398
    .line 399
    move/from16 v10, v19

    .line 400
    .line 401
    move/from16 v12, v21

    .line 402
    .line 403
    move/from16 v9, v23

    .line 404
    .line 405
    move/from16 v6, v24

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_f
    move/from16 v18, v3

    .line 410
    .line 411
    move/from16 v24, v6

    .line 412
    .line 413
    move/from16 v23, v9

    .line 414
    .line 415
    move/from16 v19, v10

    .line 416
    .line 417
    move/from16 v21, v12

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v9, 0x1

    .line 421
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 422
    .line 423
    .line 424
    add-int v12, v21, v19

    .line 425
    .line 426
    int-to-float v3, v12

    .line 427
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v3, v18, 0x1

    .line 431
    .line 432
    move v5, v9

    .line 433
    move/from16 v16, v15

    .line 434
    .line 435
    move/from16 v10, v19

    .line 436
    .line 437
    move/from16 v12, v21

    .line 438
    .line 439
    move/from16 v9, v23

    .line 440
    .line 441
    move/from16 v6, v24

    .line 442
    .line 443
    move v15, v4

    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :cond_10
    move v4, v15

    .line 447
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 448
    .line 449
    .line 450
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 451
    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-super {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_11

    .line 459
    .line 460
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->D:Landroid/graphics/RectF;

    .line 461
    .line 462
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 463
    .line 464
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->w()F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 471
    .line 472
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->D:Landroid/graphics/RectF;

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->m()F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 479
    .line 480
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->D:Landroid/graphics/RectF;

    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const/high16 v4, 0x40c00000    # 6.0f

    .line 487
    .line 488
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "\\n"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "\\r"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->C:Z

    .line 40
    .line 41
    const-string/jumbo p1, " "

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->C:Z

    .line 48
    .line 49
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->w:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->z:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/af;->b(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v1, 0x41100000    # 9.0f

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    if-ge p1, v2, :cond_3

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->y:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    mul-int/2addr v2, p1

    .line 77
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->u:I

    .line 78
    .line 79
    if-le p1, v0, :cond_1

    .line 80
    .line 81
    sub-int/2addr p1, v0

    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    mul-int/2addr p1, v0

    .line 89
    add-int/2addr v2, p1

    .line 90
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->u:I

    .line 91
    .line 92
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->C:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->s:I

    .line 110
    .line 111
    :goto_1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->v:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->p:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    mul-int/2addr p2, v2

    .line 127
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    mul-int/lit8 v1, v1, 0x4

    .line 134
    .line 135
    add-int/2addr p2, v1

    .line 136
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->u:I

    .line 137
    .line 138
    div-int/lit8 p2, p1, 0x5

    .line 139
    .line 140
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->y:I

    .line 141
    .line 142
    rem-int/2addr p1, v2

    .line 143
    if-lez p1, :cond_4

    .line 144
    .line 145
    add-int/2addr p2, v0

    .line 146
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->y:I

    .line 147
    .line 148
    :cond_4
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->y:I

    .line 149
    .line 150
    add-int/lit8 p2, p1, -0x1

    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 153
    .line 154
    mul-int/2addr p2, v1

    .line 155
    sub-int/2addr p1, v0

    .line 156
    const/high16 v0, 0x41700000    # 15.0f

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->r:Landroid/content/res/Resources;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    mul-int/2addr p1, v0

    .line 165
    add-int/2addr p2, p1

    .line 166
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->v:I

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->w:Z

    .line 169
    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->x:F

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 175
    .line 176
    int-to-float v0, v0

    .line 177
    mul-float/2addr p1, v0

    .line 178
    const/high16 v0, 0x3f000000    # 0.5f

    .line 179
    .line 180
    add-float/2addr p1, v0

    .line 181
    float-to-int p1, p1

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->t:I

    .line 184
    .line 185
    :goto_2
    add-int/2addr p2, p1

    .line 186
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->v:I

    .line 187
    .line 188
    :goto_3
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->B:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->u:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/n;->B:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    return v0
.end method
