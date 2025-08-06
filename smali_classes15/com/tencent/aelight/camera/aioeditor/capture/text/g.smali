.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/g;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/text/TextPaint;

.field C:Landroid/text/StaticLayout;

.field D:Landroid/content/res/Resources;

.field private E:Landroid/graphics/RectF;

.field private F:F

.field G:F

.field H:F

.field I:F

.field J:F

.field private K:Landroid/text/InputFilter;

.field p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/f;",
            ">;"
        }
    .end annotation
.end field

.field q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/text/TextPaint;

.field t:Z

.field private u:I

.field private v:I

.field w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->r:Landroid/graphics/Paint;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->t:Z

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->u:I

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->v:I

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->w:Z

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->x:I

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->y:I

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->z:I

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->A:I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 36
    .line 37
    new-instance p2, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->E:Landroid/graphics/RectF;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->F:F

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->G:F

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->H:F

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->I:F

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->J:F

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->K:Landroid/text/InputFilter;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->D:Landroid/content/res/Resources;

    .line 66
    .line 67
    new-instance p1, Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 79
    .line 80
    const/high16 v0, -0x1000000

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->r:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/text/TextPaint;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 106
    .line 107
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 113
    .line 114
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/high16 v0, 0x40400000    # 3.0f

    .line 135
    .line 136
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    int-to-float p2, p2

    .line 141
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/aioeditor/capture/text/g;ZFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->U(ZFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/aioeditor/capture/text/g;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->V(FFFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S(IIIILjava/lang/String;IILandroid/graphics/Point;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    if-lt v5, v2, :cond_7

    .line 15
    .line 16
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 17
    .line 18
    int-to-float v8, v5

    .line 19
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 33
    .line 34
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    const/high16 v15, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    move-object/from16 v9, p5

    .line 47
    .line 48
    move/from16 v13, p1

    .line 49
    .line 50
    move/from16 v20, p7

    .line 51
    .line 52
    invoke-static/range {v9 .. v20}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 62
    .line 63
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 64
    .line 65
    const/high16 v14, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    move-object/from16 v8, p5

    .line 75
    .line 76
    move/from16 v12, p1

    .line 77
    .line 78
    move/from16 v19, p7

    .line 79
    .line 80
    invoke-static/range {v8 .. v19}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iput-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 85
    .line 86
    iput-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->C:Landroid/text/StaticLayout;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/4 v9, 0x2

    .line 93
    const-string/jumbo v10, "BasicTextRegionTextItem"

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    if-le v8, v11, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7, v11}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-ge v8, v12, :cond_0

    .line 108
    .line 109
    move v8, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move v8, v11

    .line 112
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_1

    .line 117
    .line 118
    new-instance v12, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, "["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v13, ","

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v10, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-lt v12, v3, :cond_3

    .line 167
    .line 168
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-ge v12, v3, :cond_3

    .line 173
    .line 174
    move v8, v6

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v8, v11

    .line 177
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_4

    .line 182
    .line 183
    new-instance v12, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, "==>"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v13, " ==>"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-static {v10, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-le v9, v1, :cond_5

    .line 234
    .line 235
    move v8, v6

    .line 236
    :cond_5
    if-eqz v8, :cond_6

    .line 237
    .line 238
    invoke-super {v0, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-float v3, v3

    .line 247
    move/from16 v7, p1

    .line 248
    .line 249
    int-to-float v5, v7

    .line 250
    sub-float/2addr v5, v2

    .line 251
    float-to-int v2, v5

    .line 252
    int-to-float v1, v1

    .line 253
    sub-float/2addr v1, v3

    .line 254
    float-to-int v1, v1

    .line 255
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Point;->set(II)V

    .line 256
    .line 257
    .line 258
    return v11

    .line 259
    :cond_6
    move/from16 v7, p1

    .line 260
    .line 261
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Point;->set(II)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v5, v5, -0x1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_7
    return v6
.end method

.method private U(ZFI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->t:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->u:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->v:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private V(FFFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->w:Z

    .line 3
    .line 4
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->A:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-virtual {p4}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->x:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->y:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->z:I

    .line 47
    .line 48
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
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->i:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->r:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->I:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->J:F

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->e:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->c:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->I:F

    .line 42
    .line 43
    sub-float/2addr v4, v5

    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v4, v5

    .line 47
    add-float/2addr v3, v4

    .line 48
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->G:F

    .line 49
    .line 50
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->f:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->d:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    sub-float/2addr v1, v0

    .line 57
    div-float/2addr v1, v5

    .line 58
    add-float/2addr v4, v1

    .line 59
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->H:F

    .line 60
    .line 61
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->t:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->u:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->v:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->C:Landroid/text/StaticLayout;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->w:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->x:I

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->A:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->y:I

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->z:I

    .line 111
    .line 112
    int-to-float v1, v1

    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->C:Landroid/text/StaticLayout;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->y:I

    .line 122
    .line 123
    neg-int v0, v0

    .line 124
    int-to-float v0, v0

    .line 125
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->z:I

    .line 126
    .line 127
    neg-int v1, v1

    .line 128
    int-to-float v1, v1

    .line 129
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->E:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->F:F

    .line 147
    .line 148
    sub-float v3, v2, v1

    .line 149
    .line 150
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    sub-float/2addr v2, v1

    .line 153
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 154
    .line 155
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->I:F

    .line 156
    .line 157
    mul-float v3, v1, v5

    .line 158
    .line 159
    add-float/2addr v2, v3

    .line 160
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->J:F

    .line 163
    .line 164
    mul-float/2addr v1, v5

    .line 165
    add-float/2addr v2, v1

    .line 166
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/high16 v2, 0x40c00000    # 6.0f

    .line 173
    .line 174
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "  "

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v9, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v11, v0, [Landroid/graphics/Point;

    .line 32
    .line 33
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-array v12, v0, [F

    .line 40
    .line 41
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v13, v0, [Z

    .line 48
    .line 49
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-array v14, v0, [Landroid/text/StaticLayout;

    .line 56
    .line 57
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-array v15, v0, [Landroid/text/StaticLayout;

    .line 64
    .line 65
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-array v8, v0, [I

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move v6, v7

    .line 75
    :goto_0
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v6, v0, :cond_1

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/Point;

    .line 84
    .line 85
    invoke-direct {v0, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 86
    .line 87
    .line 88
    aput-object v0, v11, v6

    .line 89
    .line 90
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 97
    .line 98
    aput-boolean v7, v13, v6

    .line 99
    .line 100
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->c:I

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->d:I

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    float-to-int v1, v1

    .line 107
    float-to-int v2, v2

    .line 108
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->h:I

    .line 109
    .line 110
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->g:I

    .line 111
    .line 112
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->a:I

    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->k:I

    .line 115
    .line 116
    aget-object v16, v11, v6

    .line 117
    .line 118
    move/from16 v17, v0

    .line 119
    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move/from16 v18, v5

    .line 123
    .line 124
    move-object v5, v10

    .line 125
    move/from16 v19, v6

    .line 126
    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    move/from16 v18, v7

    .line 130
    .line 131
    move/from16 v7, v17

    .line 132
    .line 133
    move-object/from16 v17, v8

    .line 134
    .line 135
    move-object/from16 v8, v16

    .line 136
    .line 137
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->S(IIIILjava/lang/String;IILandroid/graphics/Point;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    aput-boolean v0, v13, v19

    .line 142
    .line 143
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 144
    .line 145
    aput-object v0, v14, v19

    .line 146
    .line 147
    iget-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->C:Landroid/text/StaticLayout;

    .line 148
    .line 149
    aput-object v1, v15, v19

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    aput v0, v12, v19

    .line 160
    .line 161
    add-int/lit8 v6, v19, 0x1

    .line 162
    .line 163
    move-object/from16 v8, v17

    .line 164
    .line 165
    move/from16 v7, v18

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    move/from16 v18, v7

    .line 169
    .line 170
    move-object/from16 v17, v8

    .line 171
    .line 172
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    new-array v0, v0, [F

    .line 179
    .line 180
    :goto_1
    iget-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/4 v2, 0x2

    .line 187
    const-string/jumbo v3, "BasicTextRegionTextItem"

    .line 188
    .line 189
    .line 190
    if-ge v7, v1, :cond_4

    .line 191
    .line 192
    iget-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 199
    .line 200
    iget-object v4, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 201
    .line 202
    aget v5, v12, v7

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 208
    .line 209
    aget v5, v12, v7

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 212
    .line 213
    .line 214
    aget-object v4, v14, v7

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    aput v4, v17, v7

    .line 221
    .line 222
    aget-boolean v4, v13, v7

    .line 223
    .line 224
    if-eqz v4, :cond_2

    .line 225
    .line 226
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->c:I

    .line 227
    .line 228
    int-to-float v4, v4

    .line 229
    iget-object v5, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->D:Landroid/content/res/Resources;

    .line 230
    .line 231
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-float v4, v4

    .line 236
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->d:I

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    iget-object v5, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->D:Landroid/content/res/Resources;

    .line 240
    .line 241
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-float v1, v1

    .line 246
    aget-object v5, v14, v7

    .line 247
    .line 248
    invoke-super {v9, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    aget-object v6, v14, v7

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    int-to-float v6, v6

    .line 259
    mul-float/2addr v5, v6

    .line 260
    mul-float/2addr v4, v1

    .line 261
    div-float/2addr v5, v4

    .line 262
    aput v5, v0, v7

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    const/4 v1, 0x0

    .line 266
    aput v1, v0, v7

    .line 267
    .line 268
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "scale:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    aget v4, v0, v7

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, " index:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_4
    iget-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/4 v7, 0x1

    .line 316
    sub-int/2addr v1, v7

    .line 317
    iget-object v4, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    sub-int/2addr v4, v7

    .line 324
    :goto_3
    if-ltz v4, :cond_8

    .line 325
    .line 326
    aget-boolean v5, v13, v4

    .line 327
    .line 328
    if-ne v5, v7, :cond_5

    .line 329
    .line 330
    aget-boolean v6, v13, v1

    .line 331
    .line 332
    if-ne v6, v7, :cond_5

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_5
    aget v6, v0, v4

    .line 336
    .line 337
    aget v8, v0, v1

    .line 338
    .line 339
    cmpl-float v6, v6, v8

    .line 340
    .line 341
    if-lez v6, :cond_7

    .line 342
    .line 343
    if-ne v5, v7, :cond_6

    .line 344
    .line 345
    aget-boolean v5, v13, v1

    .line 346
    .line 347
    if-ne v5, v7, :cond_6

    .line 348
    .line 349
    aget v5, v17, v4

    .line 350
    .line 351
    aget v6, v17, v1

    .line 352
    .line 353
    if-le v5, v6, :cond_6

    .line 354
    .line 355
    move v5, v7

    .line 356
    goto :goto_4

    .line 357
    :cond_6
    move/from16 v5, v18

    .line 358
    .line 359
    :goto_4
    if-nez v5, :cond_7

    .line 360
    .line 361
    :goto_5
    move v1, v4

    .line 362
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, "curIndex:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 399
    .line 400
    iput-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 401
    .line 402
    aget-object v0, v14, v1

    .line 403
    .line 404
    iput-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 405
    .line 406
    aget-object v0, v15, v1

    .line 407
    .line 408
    iput-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->C:Landroid/text/StaticLayout;

    .line 409
    .line 410
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 411
    .line 412
    aget v2, v12, v1

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 418
    .line 419
    aget v1, v12, v1

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public T(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->B:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->i:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->K:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$a;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/g;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->K:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->K:Landroid/text/InputFilter;

    .line 15
    .line 16
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->q:Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->i:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0
.end method
