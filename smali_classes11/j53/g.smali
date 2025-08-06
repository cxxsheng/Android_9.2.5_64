.class public Lj53/g;
.super Lm/e;
.source "P"

# interfaces
.implements Lm/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj53/g$b;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Paint;

.field private B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private C:Z

.field private D:[I

.field private E:I

.field private F:I

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lm/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm/f;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm/f;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm/f;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:Lj53/g$b;

.field private P:[I

.field private Q:[I

.field private R:I

.field private S:J

.field private T:Z

.field private U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

.field private final i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:[I

.field protected o:[I

.field protected p:[I

.field protected q:[I

.field protected r:[I

.field protected s:[I

.field protected t:[I

.field protected u:[I

.field protected v:Landroid/graphics/Paint;

.field protected w:Landroid/graphics/Path;

.field private x:[I

.field private y:Landroid/graphics/Canvas;

.field private z:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;Lcom/etrump/mixlayout/ETFont;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lj53/g;->u:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lj53/g;->x:[I

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->Companion:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;->a()Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lj53/g;->U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 20
    .line 21
    iput-object p2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 22
    .line 23
    iput-object p1, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 24
    .line 25
    new-instance p1, Lj53/g$b;

    .line 26
    .line 27
    invoke-direct {p1}, Lj53/g$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lj53/g;->O:Lj53/g$b;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 38
    .line 39
    return-void
.end method

.method private B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj53/g;->z:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj53/g;->z:Landroid/graphics/Canvas;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    iget-object v1, p0, Lj53/g;->Q:[I

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v3, v0, 0x1

    .line 45
    .line 46
    aget v3, v1, v3

    .line 47
    .line 48
    add-int/lit8 v4, v0, 0x2

    .line 49
    .line 50
    aget v4, v1, v4

    .line 51
    .line 52
    add-int/lit8 v5, v0, 0x3

    .line 53
    .line 54
    aget v5, v1, v5

    .line 55
    .line 56
    add-int/lit8 v5, v0, 0x4

    .line 57
    .line 58
    aget v1, v1, v5

    .line 59
    .line 60
    iget-object v5, p0, Lj53/g;->I:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lm/f;

    .line 67
    .line 68
    iget-object v5, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v1, v5

    .line 77
    iget-object v6, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v7, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-float/2addr v6, v7

    .line 90
    div-float/2addr v6, v5

    .line 91
    sub-float/2addr v1, v6

    .line 92
    iget-object v5, p0, Lj53/g;->z:Landroid/graphics/Canvas;

    .line 93
    .line 94
    iget-char v2, v2, Lm/f;->b:C

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    int-to-float v3, v3

    .line 101
    int-to-float v4, v4

    .line 102
    add-float/2addr v4, v1

    .line 103
    iget-object v1, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v5, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    return-void
.end method

.method private C(Ljava/lang/CharSequence;I[Landroid/text/style/CharacterStyle;Landroid/text/Spanned;II)I
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    aget-object v12, v9, v11

    .line 14
    .line 15
    invoke-interface {v10, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    invoke-interface {v10, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-ne v14, v0, :cond_0

    .line 29
    .line 30
    move/from16 v16, v15

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    move/from16 v16, v0

    .line 35
    .line 36
    :goto_0
    if-le v13, v3, :cond_1

    .line 37
    .line 38
    if-le v14, v13, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v8, v3, v13}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x0

    .line 46
    iget v6, v7, Lj53/g;->R:I

    .line 47
    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    move/from16 v3, p5

    .line 51
    .line 52
    move/from16 v4, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lj53/g;->E(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIII)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    instance-of v0, v12, Landroid/text/style/ClickableSpan;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v8, v13, v14}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v5, 0x1

    .line 67
    iget v6, v7, Lj53/g;->R:I

    .line 68
    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move v3, v13

    .line 72
    move/from16 v4, p2

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lj53/g;->E(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIII)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v0, v7, Lj53/g;->U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 79
    .line 80
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    instance-of v0, v12, Lg53/d;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    instance-of v0, v12, Landroid/text/style/RelativeSizeSpan;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object v1, v12

    .line 96
    check-cast v1, Landroid/text/style/RelativeSizeSpan;

    .line 97
    .line 98
    invoke-static {v8, v13, v14}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v5, 0x3

    .line 103
    iget v6, v7, Lj53/g;->R:I

    .line 104
    .line 105
    move-object/from16 v0, p0

    .line 106
    .line 107
    move v3, v13

    .line 108
    move/from16 v4, p2

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lj53/g;->E(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIII)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "Un Know CharacterStyle   start:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "  end:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    invoke-direct {v7, v12}, Lj53/g;->D(Landroid/text/style/CharacterStyle;)Z

    .line 150
    .line 151
    .line 152
    :goto_2
    array-length v0, v9

    .line 153
    sub-int/2addr v0, v15

    .line 154
    if-ne v11, v0, :cond_6

    .line 155
    .line 156
    if-nez v16, :cond_6

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v8, v14, v0}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v5, 0x0

    .line 168
    iget v6, v7, Lj53/g;->R:I

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move v3, v14

    .line 173
    move/from16 v4, p2

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Lj53/g;->E(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIII)Z

    .line 176
    .line 177
    .line 178
    :cond_6
    return v14
.end method

.method private D(Landroid/text/style/CharacterStyle;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj53/g;->U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lj53/g;->U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->getRect(Ljava/lang/Object;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Lg53/d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lg53/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lg53/d;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lg53/d;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v1

    .line 45
    move v2, v0

    .line 46
    :goto_0
    invoke-direct {p0}, Lj53/g;->H()Lm/f;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0xffff

    .line 51
    .line 52
    .line 53
    iput-char v4, v3, Lm/f;->b:C

    .line 54
    .line 55
    iput-boolean v1, v3, Lm/f;->i:Z

    .line 56
    .line 57
    iput v2, v3, Lm/f;->d:I

    .line 58
    .line 59
    iput v0, v3, Lm/f;->e:I

    .line 60
    .line 61
    iput-object p1, v3, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    iput p1, v3, Lm/f;->a:I

    .line 65
    .line 66
    iget-object p1, p0, Lj53/g;->I:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1
.end method

.method private E(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIII)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_1
    if-ge v2, v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int v4, p3, v2

    .line 23
    .line 24
    iget-object v5, p0, Lj53/g;->D:[I

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    if-ge v4, v6, :cond_1

    .line 28
    .line 29
    aget v4, v5, v4

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    int-to-float v4, p4

    .line 34
    :goto_2
    const/4 v5, 0x0

    .line 35
    cmpl-float v5, v4, v5

    .line 36
    .line 37
    if-lez v5, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    int-to-float v4, p4

    .line 41
    :goto_3
    iget-object v5, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 42
    .line 43
    iget v5, v5, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 44
    .line 45
    invoke-static {v5}, Lm/b;->d(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    mul-float/2addr v4, v5

    .line 51
    iget-object v5, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 52
    .line 53
    iget v5, v5, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 54
    .line 55
    invoke-static {v5}, Lm/b;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    div-float/2addr v4, v5

    .line 61
    float-to-int v4, v4

    .line 62
    invoke-direct {p0}, Lj53/g;->H()Lm/f;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-boolean v1, v5, Lm/f;->i:Z

    .line 67
    .line 68
    iput p5, v5, Lm/f;->a:I

    .line 69
    .line 70
    iput-char v3, v5, Lm/f;->b:C

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    if-ne v3, v6, :cond_3

    .line 75
    .line 76
    iput v4, v5, Lm/f;->d:I

    .line 77
    .line 78
    iput p6, v5, Lm/f;->e:I

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    int-to-float v3, v4

    .line 82
    mul-float/2addr v3, p1

    .line 83
    float-to-int v3, v3

    .line 84
    iput v3, v5, Lm/f;->d:I

    .line 85
    .line 86
    int-to-float v3, p6

    .line 87
    mul-float/2addr v3, p1

    .line 88
    float-to-int v3, v3

    .line 89
    iput v3, v5, Lm/f;->e:I

    .line 90
    .line 91
    :goto_4
    iget-object v3, p0, Lj53/g;->I:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 p1, 0x1

    .line 100
    return p1
.end method

.method private F(Ljava/lang/CharSequence;I[Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V
    .locals 16

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    array-length v0, v7

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v5, v0

    .line 10
    move v8, v5

    .line 11
    :goto_0
    array-length v0, v7

    .line 12
    if-ge v8, v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    move/from16 v2, p2

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    move v6, v8

    .line 25
    invoke-direct/range {v0 .. v6}, Lj53/g;->C(Ljava/lang/CharSequence;I[Landroid/text/style/CharacterStyle;Landroid/text/Spanned;II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v8, v8, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v0, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    move-object/from16 v0, p0

    .line 39
    .line 40
    iget v15, v0, Lj53/g;->R:I

    .line 41
    .line 42
    move-object/from16 v9, p0

    .line 43
    .line 44
    move-object/from16 v11, p1

    .line 45
    .line 46
    move/from16 v13, p2

    .line 47
    .line 48
    invoke-direct/range {v9 .. v15}, Lj53/g;->E(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIII)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method private H()Lm/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lj53/g;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lm/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lm/f;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lj53/g;->J:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm/f;

    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method private J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj53/g;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj53/g;->C:Z

    .line 8
    .line 9
    iget-object v1, p0, Lj53/g;->G:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lj53/g;->G:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lj53/g;->I:Ljava/util/List;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lj53/g;->I:Ljava/util/List;

    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lj53/g;->H:Ljava/util/List;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lj53/g;->H:Ljava/util/List;

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lj53/g;->J:Ljava/util/List;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lj53/g;->J:Ljava/util/List;

    .line 52
    .line 53
    :cond_4
    iget v1, p0, Lj53/g;->K:I

    .line 54
    .line 55
    if-lez v1, :cond_5

    .line 56
    .line 57
    iget v1, p0, Lj53/g;->L:I

    .line 58
    .line 59
    if-gtz v1, :cond_6

    .line 60
    .line 61
    :cond_5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    iput v2, p0, Lj53/g;->K:I

    .line 74
    .line 75
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 76
    .line 77
    iput v1, p0, Lj53/g;->L:I

    .line 78
    .line 79
    :cond_6
    iget-object v1, p0, Lj53/g;->B:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lj53/g;->B:Ljava/util/ArrayList;

    .line 89
    .line 90
    :cond_7
    new-instance v1, Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 98
    .line 99
    .line 100
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iput v2, p0, Lj53/g;->j:I

    .line 103
    .line 104
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    iput v2, p0, Lj53/g;->k:I

    .line 107
    .line 108
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    iput v2, p0, Lj53/g;->l:I

    .line 111
    .line 112
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    iput v1, p0, Lj53/g;->m:I

    .line 115
    .line 116
    iget-object v1, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    new-instance v1, Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 136
    .line 137
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    new-instance v0, Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lj53/g;->w:Landroid/graphics/Path;

    .line 148
    .line 149
    return-void
.end method

.method private K()Z
    .locals 10

    .line 1
    iget v0, p0, Lj53/g;->M:I

    .line 2
    .line 3
    iget v1, p0, Lj53/g;->j:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lj53/g;->k:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v5

    .line 17
    :goto_0
    or-int/2addr v2, v5

    .line 18
    iget v6, p0, Lj53/g;->N:I

    .line 19
    .line 20
    iget v7, p0, Lj53/g;->l:I

    .line 21
    .line 22
    sub-int v8, v6, v7

    .line 23
    .line 24
    iget v9, p0, Lj53/g;->m:I

    .line 25
    .line 26
    sub-int/2addr v8, v9

    .line 27
    if-gtz v8, :cond_1

    .line 28
    .line 29
    move v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v8, v5

    .line 32
    :goto_1
    or-int/2addr v2, v8

    .line 33
    sub-int/2addr v0, v1

    .line 34
    sub-int/2addr v0, v3

    .line 35
    iget v1, p0, Lj53/g;->K:I

    .line 36
    .line 37
    if-le v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v5

    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    sub-int/2addr v6, v7

    .line 44
    sub-int/2addr v6, v9

    .line 45
    iget v1, p0, Lj53/g;->L:I

    .line 46
    .line 47
    if-le v6, v1, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v5

    .line 51
    :goto_3
    or-int/2addr v0, v4

    .line 52
    return v0
.end method

.method private synthetic L()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v12, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 8
    .line 9
    iget v2, v12, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 10
    .line 11
    iget-object v3, v0, Lj53/g;->n:[I

    .line 12
    .line 13
    iget-object v4, v0, Lj53/g;->o:[I

    .line 14
    .line 15
    iget-object v5, v0, Lj53/g;->p:[I

    .line 16
    .line 17
    iget-object v6, v0, Lj53/g;->q:[I

    .line 18
    .line 19
    iget-object v7, v0, Lj53/g;->r:[I

    .line 20
    .line 21
    iget-object v8, v0, Lj53/g;->P:[I

    .line 22
    .line 23
    iget v9, v0, Lj53/g;->E:I

    .line 24
    .line 25
    iget v10, v0, Lj53/g;->R:I

    .line 26
    .line 27
    iget v11, v0, Lj53/g;->F:I

    .line 28
    .line 29
    iget-wide v12, v12, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 30
    .line 31
    iget v14, v0, Lm/e;->g:I

    .line 32
    .line 33
    iget-object v15, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    move-object/from16 v18, v1

    .line 36
    .line 37
    iget-object v1, v0, Lm/e;->b:[I

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 42
    .line 43
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 44
    .line 45
    move/from16 v17, v1

    .line 46
    .line 47
    move-object/from16 v1, v18

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v17}, Lm/c;->k(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lm/e;->b:[I

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v2, v1, v2

    .line 56
    .line 57
    iput v2, v0, Lm/e;->c:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aget v1, v1, v3

    .line 61
    .line 62
    iput v1, v0, Lm/e;->d:I

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    if-lez v1, :cond_0

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "StartAnimation......\u52a8\u753b\u5e27\u6570\u548c\u5e27\u95f4\u9694\u6570\u636e\u5f02\u5e38 animInfo:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lm/e;->b:[I

    .line 88
    .line 89
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private synthetic M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm/e;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lj53/g;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->g0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic N(I)V
    .locals 1

    .line 1
    iget v0, p0, Lm/e;->g:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lm/e;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Lj53/g;->v()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic O(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lm/e;->c:I

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lj53/e;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lj53/e;-><init>(Lj53/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Lm/e;->g:I

    .line 40
    .line 41
    if-le p1, v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lj53/f;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lj53/f;-><init>(Lj53/g;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private P()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lj53/g;->n:[I

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lj53/g;->I:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lm/f;

    .line 14
    .line 15
    iget-object v2, p0, Lj53/g;->P:[I

    .line 16
    .line 17
    aget v2, v2, v0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lj53/g;->B:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-boolean v3, v1, Lm/f;->i:Z

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lj53/g;->s:[I

    .line 34
    .line 35
    aget v2, v2, v0

    .line 36
    .line 37
    iget-object v3, p0, Lj53/g;->G:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lt v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lj53/g;->G:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    iget-object v3, p0, Lj53/g;->s:[I

    .line 52
    .line 53
    aget v3, v3, v0

    .line 54
    .line 55
    if-gt v2, v3, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lj53/g;->G:Ljava/util/List;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v2, p0, Lj53/g;->G:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p0, Lj53/g;->s:[I

    .line 73
    .line 74
    aget v3, v3, v0

    .line 75
    .line 76
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {p0}, Lj53/g;->H()Lm/f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lj53/g;->o:[I

    .line 87
    .line 88
    aget v4, v4, v0

    .line 89
    .line 90
    iget-object v5, p0, Lj53/g;->q:[I

    .line 91
    .line 92
    aget v5, v5, v0

    .line 93
    .line 94
    div-int/lit8 v6, v5, 0x2

    .line 95
    .line 96
    sub-int/2addr v4, v6

    .line 97
    iput v4, v3, Lm/f;->f:I

    .line 98
    .line 99
    iget-object v4, p0, Lj53/g;->p:[I

    .line 100
    .line 101
    aget v4, v4, v0

    .line 102
    .line 103
    iget-object v6, p0, Lj53/g;->r:[I

    .line 104
    .line 105
    aget v6, v6, v0

    .line 106
    .line 107
    div-int/lit8 v7, v6, 0x2

    .line 108
    .line 109
    sub-int/2addr v4, v7

    .line 110
    iput v4, v3, Lm/f;->g:I

    .line 111
    .line 112
    iput v5, v3, Lm/f;->d:I

    .line 113
    .line 114
    iput v6, v3, Lm/f;->e:I

    .line 115
    .line 116
    iget-char v4, v1, Lm/f;->b:C

    .line 117
    .line 118
    iput-char v4, v3, Lm/f;->b:C

    .line 119
    .line 120
    iget-boolean v4, v1, Lm/f;->i:Z

    .line 121
    .line 122
    iput-boolean v4, v3, Lm/f;->i:Z

    .line 123
    .line 124
    iget-object v4, v1, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 125
    .line 126
    iput-object v4, v3, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 127
    .line 128
    iget v1, v1, Lm/f;->a:I

    .line 129
    .line 130
    iput v1, v3, Lm/f;->a:I

    .line 131
    .line 132
    iget-object v1, p0, Lj53/g;->H:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lj53/g;->t:[I

    .line 138
    .line 139
    aget v1, v1, v0

    .line 140
    .line 141
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj53/g;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lj53/g;->n:[I

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lj53/g;->o:[I

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lj53/g;->p:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lj53/g;->q:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    iput-object v1, p0, Lj53/g;->r:[I

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    iput-object v1, p0, Lj53/g;->P:[I

    .line 30
    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    iput-object v1, p0, Lj53/g;->s:[I

    .line 34
    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    iput-object v1, p0, Lj53/g;->t:[I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lj53/g;->I:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lm/f;

    .line 50
    .line 51
    iget-object v4, p0, Lj53/g;->n:[I

    .line 52
    .line 53
    iget-char v5, v3, Lm/f;->b:C

    .line 54
    .line 55
    aput v5, v4, v2

    .line 56
    .line 57
    iget-object v4, p0, Lj53/g;->o:[I

    .line 58
    .line 59
    iget v6, v3, Lm/f;->f:I

    .line 60
    .line 61
    aput v6, v4, v2

    .line 62
    .line 63
    iget-object v4, p0, Lj53/g;->p:[I

    .line 64
    .line 65
    iget v6, v3, Lm/f;->g:I

    .line 66
    .line 67
    aput v6, v4, v2

    .line 68
    .line 69
    iget-object v4, p0, Lj53/g;->q:[I

    .line 70
    .line 71
    iget v6, v3, Lm/f;->d:I

    .line 72
    .line 73
    aput v6, v4, v2

    .line 74
    .line 75
    iget-object v4, p0, Lj53/g;->r:[I

    .line 76
    .line 77
    iget v3, v3, Lm/f;->e:I

    .line 78
    .line 79
    aput v3, v4, v2

    .line 80
    .line 81
    iget-object v3, p0, Lj53/g;->P:[I

    .line 82
    .line 83
    aput v1, v3, v2

    .line 84
    .line 85
    const v4, 0xffff

    .line 86
    .line 87
    .line 88
    if-ne v5, v4, :cond_0

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    aput v4, v3, v2

    .line 92
    .line 93
    :cond_0
    const/16 v4, 0xa

    .line 94
    .line 95
    if-ne v5, v4, :cond_1

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    aput v4, v3, v2

    .line 99
    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void
.end method

.method private R()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lj53/g;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj53/g;->M:I

    .line 7
    .line 8
    iget v1, p0, Lj53/g;->j:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget v1, p0, Lj53/g;->k:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lj53/g;->N:I

    .line 15
    .line 16
    iget v2, p0, Lj53/g;->l:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v2, p0, Lj53/g;->m:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0, v0, v1}, Lm/e;->f(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v0, p0, Lj53/g;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    iget-object v0, p0, Lj53/g;->I:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    move v3, v1

    .line 47
    move v4, v2

    .line 48
    :goto_0
    if-ge v3, v0, :cond_3

    .line 49
    .line 50
    iget-object v5, p0, Lj53/g;->I:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lm/f;

    .line 57
    .line 58
    iget-object v6, p0, Lj53/g;->n:[I

    .line 59
    .line 60
    iget-char v7, v5, Lm/f;->b:C

    .line 61
    .line 62
    aput v7, v6, v3

    .line 63
    .line 64
    iget-object v6, p0, Lj53/g;->o:[I

    .line 65
    .line 66
    iget v7, v5, Lm/f;->f:I

    .line 67
    .line 68
    aput v7, v6, v3

    .line 69
    .line 70
    iget-object v6, p0, Lj53/g;->p:[I

    .line 71
    .line 72
    iget v7, v5, Lm/f;->g:I

    .line 73
    .line 74
    aput v7, v6, v3

    .line 75
    .line 76
    iget-object v6, p0, Lj53/g;->q:[I

    .line 77
    .line 78
    iget v7, v5, Lm/f;->d:I

    .line 79
    .line 80
    aput v7, v6, v3

    .line 81
    .line 82
    iget-object v6, p0, Lj53/g;->r:[I

    .line 83
    .line 84
    iget v7, v5, Lm/f;->e:I

    .line 85
    .line 86
    aput v7, v6, v3

    .line 87
    .line 88
    iget v5, v5, Lm/f;->a:I

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    if-eq v5, v6, :cond_2

    .line 92
    .line 93
    move v4, v1

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v4, :cond_4

    .line 98
    .line 99
    return v1

    .line 100
    :cond_4
    return v2
.end method

.method public static synthetic p(Lj53/g;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj53/g;->O(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lj53/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj53/g;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lj53/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj53/g;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lj53/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj53/g;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lj53/g;)Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lj53/g;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-boolean v0, Lm/c;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "StartAnimation......animInfo:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lm/e;->b:[I

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lm/e;->g:I

    .line 60
    .line 61
    iget v0, p0, Lm/e;->c:I

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    iget v0, p0, Lm/e;->d:I

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lm/e;->b()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lj53/c;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lj53/c;-><init>(Lj53/g;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method private v()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lj53/g;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "ExpressionLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct/range {p0 .. p0}, Lj53/g;->R()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "ExpressionLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj53/g;->d()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 45
    .line 46
    iget v4, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 47
    .line 48
    iget-object v5, v0, Lj53/g;->n:[I

    .line 49
    .line 50
    iget-object v6, v0, Lj53/g;->o:[I

    .line 51
    .line 52
    iget-object v7, v0, Lj53/g;->p:[I

    .line 53
    .line 54
    iget-object v8, v0, Lj53/g;->q:[I

    .line 55
    .line 56
    iget-object v9, v0, Lj53/g;->r:[I

    .line 57
    .line 58
    iget-object v10, v0, Lj53/g;->P:[I

    .line 59
    .line 60
    iget v11, v0, Lj53/g;->E:I

    .line 61
    .line 62
    iget v12, v0, Lj53/g;->R:I

    .line 63
    .line 64
    iget v13, v0, Lj53/g;->F:I

    .line 65
    .line 66
    iget-wide v14, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 67
    .line 68
    iget v1, v0, Lm/e;->g:I

    .line 69
    .line 70
    move/from16 v16, v1

    .line 71
    .line 72
    iget-object v1, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    iget-object v1, v0, Lm/e;->b:[I

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 81
    .line 82
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 83
    .line 84
    move/from16 v19, v1

    .line 85
    .line 86
    invoke-virtual/range {v3 .. v19}, Lm/c;->k(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private w(Ljava/lang/CharSequence;I)F
    .locals 6

    .line 1
    new-array v0, p2, [I

    .line 2
    .line 3
    iput-object v0, p0, Lj53/g;->D:[I

    .line 4
    .line 5
    new-array v0, p2, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aput v3, v0, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    float-to-int v2, p1

    .line 28
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 33
    .line 34
    iget v4, v4, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 35
    .line 36
    iget-object v5, p0, Lj53/g;->D:[I

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0, v2, v5}, Lm/c;->f(I[II[I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-ge v1, p2, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lj53/g;->D:[I

    .line 44
    .line 45
    aget v3, v3, v1

    .line 46
    .line 47
    if-gtz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aget v4, v0, v1

    .line 56
    .line 57
    int-to-char v4, v4

    .line 58
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    cmpl-float v4, v3, v4

    .line 68
    .line 69
    if-lez v4, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    int-to-float v3, v2

    .line 73
    :goto_2
    iget-object v4, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 74
    .line 75
    iget v4, v4, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 76
    .line 77
    invoke-static {v4}, Lm/b;->d(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    mul-float/2addr v3, v4

    .line 83
    iget-object v4, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 84
    .line 85
    iget v4, v4, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 86
    .line 87
    invoke-static {v4}, Lm/b;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    div-float/2addr v3, v4

    .line 93
    float-to-int v3, v3

    .line 94
    iget-object v4, p0, Lj53/g;->B:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v4, p0, Lj53/g;->D:[I

    .line 104
    .line 105
    aput v3, v4, v1

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return p1
.end method

.method private x(IILjava/lang/CharSequence;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lj53/g;->J()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->F()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v0, Lj53/g;->M:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v2, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->F()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v0, Lj53/g;->M:I

    .line 53
    .line 54
    :goto_1
    iget v2, v0, Lj53/g;->M:I

    .line 55
    .line 56
    iget v4, v0, Lj53/g;->j:I

    .line 57
    .line 58
    sub-int/2addr v2, v4

    .line 59
    iget v4, v0, Lj53/g;->k:I

    .line 60
    .line 61
    sub-int/2addr v2, v4

    .line 62
    iput v2, v0, Lj53/g;->F:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput v2, v0, Lj53/g;->N:I

    .line 66
    .line 67
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, v0, Lj53/g;->J:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ge v5, v4, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lj53/g;->I:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    :goto_2
    if-ge v5, v4, :cond_3

    .line 88
    .line 89
    iget-object v6, v0, Lj53/g;->I:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    iget-object v6, v0, Lj53/g;->J:Ljava/util/List;

    .line 98
    .line 99
    iget-object v7, v0, Lj53/g;->I:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v7, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lm/f;

    .line 106
    .line 107
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v5, v0, Lj53/g;->I:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Lj53/g;->G:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lj53/g;->H:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v4}, Lj53/g;->w(Ljava/lang/CharSequence;I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    instance-of v5, v1, Landroid/text/Spanned;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    move-object v5, v1

    .line 137
    check-cast v5, Landroid/text/Spanned;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const-class v7, Landroid/text/style/CharacterStyle;

    .line 144
    .line 145
    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, [Landroid/text/style/CharacterStyle;

    .line 150
    .line 151
    iget-object v7, v0, Lj53/g;->O:Lj53/g$b;

    .line 152
    .line 153
    invoke-virtual {v7, v5}, Lj53/g$b;->b(Landroid/text/Spanned;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v0, Lj53/g;->O:Lj53/g$b;

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const/4 v5, 0x0

    .line 163
    move-object v6, v5

    .line 164
    :goto_3
    iget-object v7, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 165
    .line 166
    iget v7, v7, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 167
    .line 168
    invoke-static {v7}, Lm/b;->j(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v7, v7

    .line 173
    mul-float/2addr v7, v4

    .line 174
    iget-object v8, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 175
    .line 176
    iget v8, v8, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 177
    .line 178
    invoke-static {v8}, Lm/b;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-float v8, v8

    .line 183
    div-float/2addr v7, v8

    .line 184
    float-to-int v7, v7

    .line 185
    iput v7, v0, Lj53/g;->E:I

    .line 186
    .line 187
    iget-object v7, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 188
    .line 189
    iget v7, v7, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 190
    .line 191
    invoke-static {v7}, Lm/b;->d(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    int-to-float v7, v7

    .line 196
    mul-float/2addr v7, v4

    .line 197
    iget-object v8, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 198
    .line 199
    iget v8, v8, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 200
    .line 201
    invoke-static {v8}, Lm/b;->i(I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    int-to-float v8, v8

    .line 206
    div-float/2addr v7, v8

    .line 207
    float-to-int v7, v7

    .line 208
    iput v7, v0, Lj53/g;->R:I

    .line 209
    .line 210
    float-to-int v4, v4

    .line 211
    invoke-direct {v0, v1, v4, v6, v5}, Lj53/g;->F(Ljava/lang/CharSequence;I[Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V

    .line 212
    .line 213
    .line 214
    invoke-direct/range {p0 .. p0}, Lj53/g;->Q()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 222
    .line 223
    iget v8, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 224
    .line 225
    iget-object v9, v0, Lj53/g;->n:[I

    .line 226
    .line 227
    iget-object v10, v0, Lj53/g;->o:[I

    .line 228
    .line 229
    iget-object v11, v0, Lj53/g;->p:[I

    .line 230
    .line 231
    iget-object v12, v0, Lj53/g;->q:[I

    .line 232
    .line 233
    iget-object v13, v0, Lj53/g;->r:[I

    .line 234
    .line 235
    iget-object v14, v0, Lj53/g;->P:[I

    .line 236
    .line 237
    iget-object v15, v0, Lj53/g;->s:[I

    .line 238
    .line 239
    iget-object v4, v0, Lj53/g;->t:[I

    .line 240
    .line 241
    iget v5, v0, Lj53/g;->E:I

    .line 242
    .line 243
    iget v6, v0, Lj53/g;->R:I

    .line 244
    .line 245
    iget v2, v0, Lj53/g;->F:I

    .line 246
    .line 247
    iget-wide v0, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 248
    .line 249
    move-object/from16 v16, v4

    .line 250
    .line 251
    move/from16 v17, v5

    .line 252
    .line 253
    move/from16 v18, v6

    .line 254
    .line 255
    move/from16 v19, v2

    .line 256
    .line 257
    move-wide/from16 v20, v0

    .line 258
    .line 259
    invoke-virtual/range {v7 .. v21}, Lm/c;->a(I[I[I[I[I[I[I[I[IIIIJ)[I

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    iput-object v0, v1, Lj53/g;->Q:[I

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    array-length v2, v0

    .line 270
    const/4 v4, 0x2

    .line 271
    if-ge v2, v4, :cond_5

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    const/4 v2, 0x0

    .line 275
    aget v2, v0, v2

    .line 276
    .line 277
    iget v3, v1, Lj53/g;->j:I

    .line 278
    .line 279
    add-int/2addr v2, v3

    .line 280
    iget v3, v1, Lj53/g;->k:I

    .line 281
    .line 282
    add-int/2addr v2, v3

    .line 283
    iput v2, v1, Lj53/g;->M:I

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    aget v0, v0, v2

    .line 287
    .line 288
    iget v2, v1, Lj53/g;->l:I

    .line 289
    .line 290
    add-int/2addr v0, v2

    .line 291
    iget v2, v1, Lj53/g;->m:I

    .line 292
    .line 293
    add-int/2addr v0, v2

    .line 294
    iput v0, v1, Lj53/g;->N:I

    .line 295
    .line 296
    invoke-direct/range {p0 .. p0}, Lj53/g;->P()V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lj53/g;->T()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_6
    :goto_4
    iput v3, v1, Lj53/g;->M:I

    .line 304
    .line 305
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v1, Lj53/g;->N:I

    .line 310
    .line 311
    return-void
.end method

.method private y(Landroid/graphics/Canvas;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lj53/g;->K()Z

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
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "ExpressionLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-direct {p0}, Lj53/g;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "ExpressionLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-direct {p0}, Lj53/g;->B()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lj53/g;->A(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lj53/g;->z()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iget v3, p0, Lj53/g;->j:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    iget v4, p0, Lj53/g;->l:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget p1, p0, Lm/e;->g:I

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lj53/g;->o()V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-boolean p1, Lm/c;->f:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "\u5b57\u6570\uff1a"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lj53/g;->n:[I

    .line 94
    .line 95
    array-length v3, v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "\n   \u5b57\u53f7\uff1a"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "px\n"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p1, v0, v1, v2}, Lm/d;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "ExpressionLayout::onDraw......"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lj53/g;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/4 p1, 0x1

    .line 134
    return p1
.end method

.method private z()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0xf

    .line 10
    .line 11
    iget-object v2, v0, Lj53/g;->y:Landroid/graphics/Canvas;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lj53/g;->y:Landroid/graphics/Canvas;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lj53/g;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_1
    if-ge v4, v2, :cond_5

    .line 39
    .line 40
    iget-object v5, v0, Lj53/g;->I:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lm/f;

    .line 47
    .line 48
    iget-object v6, v0, Lj53/g;->q:[I

    .line 49
    .line 50
    aget v6, v6, v4

    .line 51
    .line 52
    iget-object v7, v0, Lj53/g;->r:[I

    .line 53
    .line 54
    aget v7, v7, v4

    .line 55
    .line 56
    iget-object v8, v0, Lj53/g;->o:[I

    .line 57
    .line 58
    aget v8, v8, v4

    .line 59
    .line 60
    div-int/lit8 v9, v6, 0x2

    .line 61
    .line 62
    sub-int/2addr v8, v9

    .line 63
    iget-object v9, v0, Lj53/g;->p:[I

    .line 64
    .line 65
    aget v9, v9, v4

    .line 66
    .line 67
    div-int/lit8 v10, v7, 0x2

    .line 68
    .line 69
    sub-int v18, v9, v10

    .line 70
    .line 71
    iget v9, v5, Lm/f;->a:I

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v9, v10, :cond_3

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    if-eq v9, v6, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v6, v0, Lj53/g;->U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 81
    .line 82
    iget-object v9, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 83
    .line 84
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    iget-object v11, v0, Lj53/g;->U:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 91
    .line 92
    iget-object v12, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 93
    .line 94
    iget-object v13, v0, Lj53/g;->y:Landroid/graphics/Canvas;

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    int-to-float v5, v8

    .line 101
    add-int v20, v18, v7

    .line 102
    .line 103
    iget-object v6, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    move/from16 v17, v5

    .line 110
    .line 111
    move/from16 v19, v20

    .line 112
    .line 113
    invoke-interface/range {v11 .. v21}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->draw(Ljava/lang/Object;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object v5, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 118
    .line 119
    instance-of v6, v5, Lg53/d;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    move-object v11, v5

    .line 124
    check-cast v11, Lg53/d;

    .line 125
    .line 126
    iput-boolean v3, v11, Lg53/d;->C:Z

    .line 127
    .line 128
    iget-object v12, v0, Lj53/g;->y:Landroid/graphics/Canvas;

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    int-to-float v5, v8

    .line 134
    add-int v19, v18, v7

    .line 135
    .line 136
    iget-object v6, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 139
    .line 140
    .line 141
    move-result-object v20

    .line 142
    move/from16 v16, v5

    .line 143
    .line 144
    move/from16 v17, v18

    .line 145
    .line 146
    invoke-virtual/range {v11 .. v20}, Lg53/d;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v0, v6, v1}, Lj53/g;->I(II)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v0, Lj53/g;->y:Landroid/graphics/Canvas;

    .line 155
    .line 156
    int-to-float v8, v8

    .line 157
    add-int v18, v18, v7

    .line 158
    .line 159
    sub-int v7, v18, v1

    .line 160
    .line 161
    int-to-float v7, v7

    .line 162
    iget-object v9, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v6, v5, v8, v7, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_5
    return-void
.end method


# virtual methods
.method protected A(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v1, -0x100

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lj53/g;->w:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v1, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public G()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj53/g;->o:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lj53/g;->o:[I

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v3, p0, Lj53/g;->o:[I

    .line 21
    .line 22
    aget v3, v3, v1

    .line 23
    .line 24
    iget-object v4, p0, Lj53/g;->p:[I

    .line 25
    .line 26
    aget v4, v4, v1

    .line 27
    .line 28
    iget-object v5, p0, Lj53/g;->q:[I

    .line 29
    .line 30
    aget v5, v5, v1

    .line 31
    .line 32
    add-int/2addr v5, v3

    .line 33
    iget-object v6, p0, Lj53/g;->r:[I

    .line 34
    .line 35
    aget v6, v6, v1

    .line 36
    .line 37
    add-int/2addr v6, v4

    .line 38
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method protected I(II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    iget v1, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 4
    .line 5
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 6
    .line 7
    invoke-static {v1, v0, p1, p2}, Lm/b;->k(IIII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 24
    .line 25
    iget v3, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 29
    .line 30
    invoke-virtual {v1, v3, v0, v4, v2}, Lm/c;->c(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 34
    .line 35
    iget v2, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 36
    .line 37
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 38
    .line 39
    invoke-static {v2, v1, p1, p2, v0}, Lm/b;->u(IIIILandroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Lm/c;->f:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "create new under line bitmap.... width:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "  height:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object v0
.end method

.method S(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-boolean v0, Lm/c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "\n  text:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move-object p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "\n  fontId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    move-object p1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget p1, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "\n  chars.length:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lj53/g;->n:[I

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    array-length p1, p1

    .line 69
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\n  bitmapWidth:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    move p1, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "\n  bitmapHeight:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "\n  viewWidth:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lj53/g;->M:I

    .line 117
    .line 118
    iget v3, p0, Lj53/g;->j:I

    .line 119
    .line 120
    sub-int/2addr p1, v3

    .line 121
    iget v3, p0, Lj53/g;->k:I

    .line 122
    .line 123
    sub-int/2addr p1, v3

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "\n  viewHeight:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lj53/g;->N:I

    .line 134
    .line 135
    iget v3, p0, Lj53/g;->l:I

    .line 136
    .line 137
    sub-int/2addr p1, v3

    .line 138
    iget v3, p0, Lj53/g;->m:I

    .line 139
    .line 140
    sub-int/2addr p1, v3

    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "\n  paddingLeft:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lj53/g;->j:I

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "\n  paddingRight:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget p1, p0, Lj53/g;->k:I

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "\n  paddingTop:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lj53/g;->l:I

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "\n  paddingBottom:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget p1, p0, Lj53/g;->m:I

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "\n  screenWidth:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget p1, p0, Lj53/g;->K:I

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "\n  screenHeight:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget p1, p0, Lj53/g;->L:I

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "\n  x[]:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lj53/g;->o:[I

    .line 217
    .line 218
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "\n  y[]:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lj53/g;->p:[I

    .line 232
    .line 233
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, "\n  width[]:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lj53/g;->q:[I

    .line 247
    .line 248
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p1, "\n  height[]:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lj53/g;->r:[I

    .line 262
    .line 263
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "\n  mAnimationId:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 277
    .line 278
    if-nez p1, :cond_5

    .line 279
    .line 280
    move-object p1, v2

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    iget-wide v3, p1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 283
    .line 284
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p1, "\n  shouldDisplayAnimation:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 298
    .line 299
    if-nez p1, :cond_6

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    iget-boolean p1, p1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 303
    .line 304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, "\n  frameIndex:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget p1, p0, Lm/e;->g:I

    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo p1, "\n  animInfo:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lm/e;->b:[I

    .line 329
    .line 330
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo p1, "\n"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {v0, p1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    return-void
.end method

.method public T()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Lj53/g;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "ExpressionLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct/range {p0 .. p0}, Lj53/g;->R()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "ExpressionLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lj53/g;->d()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 54
    .line 55
    iget v4, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 56
    .line 57
    iget-object v5, v0, Lj53/g;->n:[I

    .line 58
    .line 59
    iget-object v6, v0, Lj53/g;->o:[I

    .line 60
    .line 61
    iget-object v7, v0, Lj53/g;->p:[I

    .line 62
    .line 63
    iget-object v8, v0, Lj53/g;->q:[I

    .line 64
    .line 65
    iget-object v9, v0, Lj53/g;->r:[I

    .line 66
    .line 67
    iget-object v10, v0, Lj53/g;->P:[I

    .line 68
    .line 69
    iget v11, v0, Lj53/g;->E:I

    .line 70
    .line 71
    iget v12, v0, Lj53/g;->R:I

    .line 72
    .line 73
    iget v13, v0, Lj53/g;->F:I

    .line 74
    .line 75
    iget-wide v14, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 76
    .line 77
    iget v1, v0, Lm/e;->g:I

    .line 78
    .line 79
    move/from16 v16, v1

    .line 80
    .line 81
    iget-object v1, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    move-object/from16 v17, v1

    .line 84
    .line 85
    iget-object v1, v0, Lm/e;->b:[I

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 90
    .line 91
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 92
    .line 93
    move/from16 v19, v1

    .line 94
    .line 95
    invoke-virtual/range {v3 .. v19}, Lm/c;->k(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public a(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj53/g;->w:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj53/g;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    if-lt v1, p1, :cond_1

    .line 16
    .line 17
    if-lt v1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lj53/g;->H:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lm/f;

    .line 27
    .line 28
    iget-object v3, p0, Lj53/g;->w:Landroid/graphics/Path;

    .line 29
    .line 30
    iget v4, p0, Lj53/g;->j:I

    .line 31
    .line 32
    iget v5, v2, Lm/f;->f:I

    .line 33
    .line 34
    add-int v6, v4, v5

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget v7, p0, Lj53/g;->l:I

    .line 38
    .line 39
    iget v8, v2, Lm/f;->g:I

    .line 40
    .line 41
    add-int v9, v7, v8

    .line 42
    .line 43
    int-to-float v9, v9

    .line 44
    add-int/2addr v4, v5

    .line 45
    iget v5, v2, Lm/f;->d:I

    .line 46
    .line 47
    add-int/2addr v4, v5

    .line 48
    int-to-float v10, v4

    .line 49
    add-int/2addr v7, v8

    .line 50
    iget v2, v2, Lm/f;->e:I

    .line 51
    .line 52
    add-int/2addr v7, v2

    .line 53
    int-to-float v7, v7

    .line 54
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    move v4, v6

    .line 57
    move v5, v9

    .line 58
    move v6, v10

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public c(II)I
    .locals 11

    .line 1
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lj53/g;->u:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->J([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj53/g;->u:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    sub-int/2addr p2, v0

    .line 18
    iget-object v0, p0, Lj53/g;->H:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lj53/g;->H:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lm/f;

    .line 34
    .line 35
    iget v5, p0, Lj53/g;->j:I

    .line 36
    .line 37
    iget v6, v4, Lm/f;->f:I

    .line 38
    .line 39
    add-int v7, v5, v6

    .line 40
    .line 41
    iget v8, p0, Lj53/g;->l:I

    .line 42
    .line 43
    iget v9, v4, Lm/f;->g:I

    .line 44
    .line 45
    add-int v10, v8, v9

    .line 46
    .line 47
    add-int/2addr v5, v6

    .line 48
    iget v6, v4, Lm/f;->d:I

    .line 49
    .line 50
    add-int/2addr v5, v6

    .line 51
    add-int/2addr v8, v9

    .line 52
    iget v4, v4, Lm/f;->e:I

    .line 53
    .line 54
    add-int/2addr v8, v4

    .line 55
    if-lt p1, v7, :cond_0

    .line 56
    .line 57
    if-gt p1, v5, :cond_0

    .line 58
    .line 59
    if-lt p2, v10, :cond_0

    .line 60
    .line 61
    if-gt p2, v8, :cond_0

    .line 62
    .line 63
    return v3

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v1

    .line 68
    move v3, v0

    .line 69
    :goto_1
    iget-object v4, p0, Lj53/g;->G:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v0, v4, :cond_9

    .line 76
    .line 77
    iget-object v4, p0, Lj53/g;->G:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-gtz v5, :cond_2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move v6, v1

    .line 99
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lm/f;

    .line 110
    .line 111
    iget v8, p0, Lj53/g;->l:I

    .line 112
    .line 113
    iget v9, v7, Lm/f;->g:I

    .line 114
    .line 115
    add-int/2addr v8, v9

    .line 116
    iget v7, v7, Lm/f;->e:I

    .line 117
    .line 118
    add-int/2addr v8, v7

    .line 119
    add-int/2addr v6, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    div-int/2addr v6, v5

    .line 126
    if-ge v6, p2, :cond_5

    .line 127
    .line 128
    iget-object v5, p0, Lj53/g;->G:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int/2addr v5, v2

    .line 135
    if-ne v0, v5, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v3, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-ge v1, p2, :cond_7

    .line 149
    .line 150
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lm/f;

    .line 155
    .line 156
    iget v0, p0, Lj53/g;->j:I

    .line 157
    .line 158
    iget v2, p2, Lm/f;->f:I

    .line 159
    .line 160
    add-int/2addr v0, v2

    .line 161
    iget p2, p2, Lm/f;->d:I

    .line 162
    .line 163
    add-int/2addr v0, p2

    .line 164
    if-gt p1, v0, :cond_6

    .line 165
    .line 166
    add-int/2addr v3, v1

    .line 167
    return v3

    .line 168
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr v3, p1

    .line 176
    return v3

    .line 177
    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    const/4 p1, -0x1

    .line 181
    return p1
.end method

.method protected d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 13
    .line 14
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm/e;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    new-instance v1, Lj53/d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lj53/d;-><init>(Lj53/g;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Lj53/g$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lj53/g$a;-><init>(Lj53/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj53/g;->w:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(I[IZ)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lj53/g;->H:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lj53/g;->H:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    :cond_1
    if-gez p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->J([I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj53/g;->H:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lm/f;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    aget p3, p2, v0

    .line 41
    .line 42
    iget v2, p0, Lj53/g;->j:I

    .line 43
    .line 44
    iget v3, p1, Lm/f;->f:I

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    add-int/2addr p3, v2

    .line 48
    aput p3, p2, v0

    .line 49
    .line 50
    aget p3, p2, v1

    .line 51
    .line 52
    iget v0, p0, Lj53/g;->l:I

    .line 53
    .line 54
    iget v2, p1, Lm/f;->g:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    iget p1, p1, Lm/f;->e:I

    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    add-int/2addr p3, v0

    .line 61
    aput p3, p2, v1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    aget p3, p2, v0

    .line 65
    .line 66
    iget v2, p0, Lj53/g;->j:I

    .line 67
    .line 68
    iget v3, p1, Lm/f;->f:I

    .line 69
    .line 70
    add-int/2addr v2, v3

    .line 71
    iget v3, p1, Lm/f;->d:I

    .line 72
    .line 73
    add-int/2addr v2, v3

    .line 74
    add-int/2addr p3, v2

    .line 75
    aput p3, p2, v0

    .line 76
    .line 77
    aget p3, p2, v1

    .line 78
    .line 79
    iget v0, p0, Lj53/g;->l:I

    .line 80
    .line 81
    iget v2, p1, Lm/f;->g:I

    .line 82
    .line 83
    add-int/2addr v0, v2

    .line 84
    iget p1, p1, Lm/f;->e:I

    .line 85
    .line 86
    add-int/2addr v0, p1

    .line 87
    add-int/2addr p3, v0

    .line 88
    aput p3, p2, v1

    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Lj53/g;->y(Landroid/graphics/Canvas;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    return v1

    .line 16
    :cond_0
    invoke-direct/range {p0 .. p0}, Lj53/g;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "ExpressionLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-direct/range {p0 .. p0}, Lj53/g;->R()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "ExpressionLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lj53/g;->d()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-direct/range {p0 .. p0}, Lj53/g;->B()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v14, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 66
    .line 67
    iget v4, v14, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 68
    .line 69
    iget-object v5, v0, Lj53/g;->n:[I

    .line 70
    .line 71
    iget-object v6, v0, Lj53/g;->o:[I

    .line 72
    .line 73
    iget-object v7, v0, Lj53/g;->p:[I

    .line 74
    .line 75
    iget-object v8, v0, Lj53/g;->q:[I

    .line 76
    .line 77
    iget-object v9, v0, Lj53/g;->r:[I

    .line 78
    .line 79
    iget-object v10, v0, Lj53/g;->P:[I

    .line 80
    .line 81
    iget v11, v0, Lj53/g;->E:I

    .line 82
    .line 83
    iget v12, v0, Lj53/g;->R:I

    .line 84
    .line 85
    iget v13, v0, Lj53/g;->F:I

    .line 86
    .line 87
    iget-wide v14, v14, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 88
    .line 89
    move-wide/from16 v20, v1

    .line 90
    .line 91
    iget v1, v0, Lm/e;->g:I

    .line 92
    .line 93
    move/from16 v16, v1

    .line 94
    .line 95
    iget-object v1, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    iget-object v1, v0, Lm/e;->b:[I

    .line 100
    .line 101
    move-object/from16 v18, v1

    .line 102
    .line 103
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 104
    .line 105
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 106
    .line 107
    move/from16 v19, v1

    .line 108
    .line 109
    invoke-virtual/range {v3 .. v19}, Lm/c;->k(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p1}, Lj53/g;->A(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Lj53/g;->z()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    iget v2, v0, Lj53/g;->j:I

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    iget v3, v0, Lj53/g;->l:I

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 133
    .line 134
    iget-boolean v1, v1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget v1, v0, Lm/e;->g:I

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lj53/g;->o()V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-boolean v1, Lm/c;->f:Z

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "\u5b57\u6570\uff1a"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lj53/g;->n:[I

    .line 165
    .line 166
    array-length v3, v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "\n   \u5b57\u53f7\uff1a"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "px\n"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-wide/from16 v3, v20

    .line 196
    .line 197
    invoke-static {v1, v3, v4, v2}, Lm/d;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "ExpressionLayout::onDraw......"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lj53/g;->S(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    const/4 v1, 0x1

    .line 207
    return v1
.end method

.method public k(IIJZLcom/etrump/mixlayout/ETFont;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lj53/g;->S:J

    .line 2
    .line 3
    cmp-long v0, v0, p3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj53/g;->T:Z

    .line 8
    .line 9
    if-ne v0, p5, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p6}, Lcom/etrump/mixlayout/ETFont;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lj53/g;->x:[I

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-wide v0, p0, Lj53/g;->S:J

    .line 33
    .line 34
    cmp-long v0, v0, p3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput v1, p0, Lm/e;->g:I

    .line 53
    .line 54
    :cond_3
    iput-wide p3, p0, Lj53/g;->S:J

    .line 55
    .line 56
    iput-boolean p5, p0, Lj53/g;->T:Z

    .line 57
    .line 58
    new-instance p3, Lcom/etrump/mixlayout/ETFont;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    const/4 p5, 0x0

    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-direct {p3, v0, p4, p5}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 67
    .line 68
    invoke-virtual {p3, p6}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    iget-object p5, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 80
    .line 81
    const/4 p6, 0x1

    .line 82
    if-eqz p5, :cond_8

    .line 83
    .line 84
    iget-object p5, p5, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    if-eqz p5, :cond_4

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_4
    iget-object p5, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 95
    .line 96
    invoke-virtual {p5}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Q()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lj53/g;->x:[I

    .line 107
    .line 108
    aput p3, p1, v1

    .line 109
    .line 110
    aput p4, p1, p6

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    :try_start_0
    invoke-direct {p0, p1, p2, p5}, Lj53/g;->x(IILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    sget-boolean v0, Lm/c;->f:Z

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "\u5b57\u6570\uff1a"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result p5

    .line 147
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p5, "   \u5b57\u53f7\uff1a"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p5, p0, Lj53/g;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 157
    .line 158
    invoke-virtual {p5}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 159
    .line 160
    .line 161
    move-result p5

    .line 162
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p5, "px   \u6392\u7248\u8017\u65f6\uff1a"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sub-long/2addr p1, v2

    .line 172
    long-to-float p1, p1

    .line 173
    const p2, 0x49742400    # 1000000.0f

    .line 174
    .line 175
    .line 176
    div-float/2addr p1, p2

    .line 177
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "ms"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v0, p1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-direct {p0}, Lj53/g;->K()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    iget-object p1, p0, Lj53/g;->x:[I

    .line 200
    .line 201
    aput p3, p1, v1

    .line 202
    .line 203
    aput p4, p1, p6

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_7
    iget-object p1, p0, Lj53/g;->x:[I

    .line 207
    .line 208
    iget p2, p0, Lj53/g;->M:I

    .line 209
    .line 210
    aput p2, p1, v1

    .line 211
    .line 212
    iget p2, p0, Lj53/g;->N:I

    .line 213
    .line 214
    aput p2, p1, p6

    .line 215
    .line 216
    return-object p1

    .line 217
    :catch_0
    iget-object p1, p0, Lj53/g;->x:[I

    .line 218
    .line 219
    aput v0, p1, v1

    .line 220
    .line 221
    iget-object p1, p0, Lj53/g;->x:[I

    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_8
    :goto_0
    iget-object p1, p0, Lj53/g;->x:[I

    .line 225
    .line 226
    aput p3, p1, v1

    .line 227
    .line 228
    aput p4, p1, p6

    .line 229
    .line 230
    return-object p1
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj53/g;->y:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput-object v0, p0, Lj53/g;->z:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iput-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 10
    .line 11
    iget-object v1, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj53/g;->A:Landroid/graphics/Paint;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lj53/g;->v:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lj53/g;->w:Landroid/graphics/Path;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public o()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lj53/g;->u()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lj53/g;->K()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-boolean v1, Lm/c;->f:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "StartAnimation......animInfo:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lm/e;->b:[I

    .line 59
    .line 60
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v1, 0x0

    .line 75
    iput v1, v0, Lm/e;->g:I

    .line 76
    .line 77
    iget v1, v0, Lm/e;->c:I

    .line 78
    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    iget v1, v0, Lm/e;->d:I

    .line 82
    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 94
    .line 95
    iget v3, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 96
    .line 97
    iget-object v4, v0, Lj53/g;->n:[I

    .line 98
    .line 99
    iget-object v5, v0, Lj53/g;->o:[I

    .line 100
    .line 101
    iget-object v6, v0, Lj53/g;->p:[I

    .line 102
    .line 103
    iget-object v7, v0, Lj53/g;->q:[I

    .line 104
    .line 105
    iget-object v8, v0, Lj53/g;->r:[I

    .line 106
    .line 107
    iget-object v9, v0, Lj53/g;->P:[I

    .line 108
    .line 109
    iget v10, v0, Lj53/g;->E:I

    .line 110
    .line 111
    iget v11, v0, Lj53/g;->R:I

    .line 112
    .line 113
    iget v12, v0, Lj53/g;->F:I

    .line 114
    .line 115
    iget-wide v13, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 116
    .line 117
    iget v15, v0, Lm/e;->g:I

    .line 118
    .line 119
    iget-object v1, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    iget-object v1, v0, Lm/e;->b:[I

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 128
    .line 129
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 130
    .line 131
    move/from16 v18, v1

    .line 132
    .line 133
    invoke-virtual/range {v2 .. v18}, Lm/c;->k(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I

    .line 134
    .line 135
    .line 136
    iget v1, v0, Lm/e;->c:I

    .line 137
    .line 138
    if-lez v1, :cond_5

    .line 139
    .line 140
    iget v1, v0, Lm/e;->d:I

    .line 141
    .line 142
    if-lez v1, :cond_5

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "StartAnimation......\u52a8\u753b\u5e27\u6570\u548c\u5e27\u95f4\u9694\u6570\u636e\u5f02\u5e38 animInfo:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Lm/e;->b:[I

    .line 164
    .line 165
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v1, v2}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_0
    return-void
.end method
