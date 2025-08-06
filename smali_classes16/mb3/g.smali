.class public Lmb3/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field private final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmb3/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lmb3/f;

.field public h:Lmb3/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Lmb3/a;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/g;->g:Lmb3/f;

    .line 12
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/g;->h:Lmb3/f;

    .line 13
    iput p2, p0, Lmb3/g;->b:I

    .line 14
    iput p3, p0, Lmb3/g;->c:I

    .line 15
    iput p4, p0, Lmb3/g;->d:I

    .line 16
    iput p5, p0, Lmb3/g;->e:I

    .line 17
    iput-object p1, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lmb3/g;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lmb3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/g;->g:Lmb3/f;

    .line 3
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/g;->h:Lmb3/f;

    .line 4
    iput p2, p0, Lmb3/g;->b:I

    .line 5
    iput p3, p0, Lmb3/g;->c:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lmb3/g;->d:I

    .line 7
    iput p2, p0, Lmb3/g;->e:I

    .line 8
    iput-object p1, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lmb3/g;->f:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    iget v0, p0, Lmb3/g;->b:I

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    iget-object v0, p0, Lmb3/g;->g:Lmb3/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmb3/f;->a:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v1, p0, Lmb3/g;->g:Lmb3/f;

    .line 21
    .line 22
    iget v2, v1, Lmb3/f;->d:I

    .line 23
    .line 24
    sub-int v2, p2, v2

    .line 25
    .line 26
    iget-object v1, v1, Lmb3/f;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v2, v1

    .line 33
    int-to-float v1, p3

    .line 34
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float/2addr v1, v3

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    float-to-int v1, v1

    .line 43
    iget-object v4, p0, Lmb3/g;->g:Lmb3/f;

    .line 44
    .line 45
    iget v5, v4, Lmb3/f;->d:I

    .line 46
    .line 47
    sub-int/2addr p2, v5

    .line 48
    iget-object v4, v4, Lmb3/f;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr p3, v4

    .line 55
    int-to-float p3, p3

    .line 56
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    sub-float/2addr p3, p4

    .line 61
    add-float/2addr p3, v3

    .line 62
    float-to-int p3, p3

    .line 63
    invoke-direct {v0, v2, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lmb3/g;->g:Lmb3/f;

    .line 67
    .line 68
    iget-object p2, p2, Lmb3/f;->a:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p1, p2, p3, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 3

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p5, p0, Lmb3/g;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p5, p0, Lmb3/g;->b:I

    .line 7
    .line 8
    :goto_0
    add-int/2addr p2, p5

    .line 9
    iget-object p5, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, p2, -0x1

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    add-int/lit8 v1, p3, -0x1

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p1, p5, v0, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget-object p5, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 21
    .line 22
    int-to-float v2, p2

    .line 23
    invoke-virtual {p1, p5, v2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget-object p5, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    invoke-virtual {p1, p5, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 35
    .line 36
    int-to-float v1, p3

    .line 37
    invoke-virtual {p1, p5, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget-object p5, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 41
    .line 42
    add-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    int-to-float p3, p3

    .line 45
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public c()J
    .locals 5

    .line 1
    iget-object v0, p0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmb3/a;

    .line 24
    .line 25
    iget-wide v1, v0, Lmb3/a;->a:J

    .line 26
    .line 27
    iget-wide v3, v0, Lmb3/a;->b:J

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    return-wide v1

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lmb3/a;

    .line 19
    .line 20
    iget-wide v0, v0, Lmb3/a;->a:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public e(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    iget v4, v0, Lmb3/g;->c:I

    .line 10
    .line 11
    add-int v5, p2, v4

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    add-float v4, p9, v4

    .line 15
    .line 16
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    move/from16 v6, p3

    .line 19
    .line 20
    int-to-float v15, v6

    .line 21
    add-float v13, v4, p8

    .line 22
    .line 23
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    .line 25
    move-object v6, v14

    .line 26
    move v7, v4

    .line 27
    move v8, v15

    .line 28
    move v9, v13

    .line 29
    move v10, v15

    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    move-object/from16 v12, p11

    .line 33
    .line 34
    move/from16 v17, v13

    .line 35
    .line 36
    move-object/from16 v13, v16

    .line 37
    .line 38
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 42
    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    iget-object v6, v0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    add-int/lit8 v7, v3, -0x1

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lmb3/a;

    .line 55
    .line 56
    iget-object v7, v0, Lmb3/g;->a:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iget v6, v6, Lmb3/a;->d:I

    .line 60
    .line 61
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    int-to-float v5, v5

    .line 66
    move-object/from16 v7, p5

    .line 67
    .line 68
    invoke-virtual {v1, v6, v5, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v5, v0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lmb3/a;

    .line 78
    .line 79
    iget-object v6, v0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-int/lit8 v6, v6, -0x1

    .line 86
    .line 87
    if-ne v3, v6, :cond_1

    .line 88
    .line 89
    iget-object v6, v0, Lmb3/g;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v5, Lmb3/a;->c:I

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v6, v0, Lmb3/g;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget v7, v5, Lmb3/a;->c:I

    .line 105
    .line 106
    iget v5, v5, Lmb3/a;->d:I

    .line 107
    .line 108
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_0
    invoke-virtual {v1, v5, v4, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/lit8 v2, v2, -0x1

    .line 122
    .line 123
    if-ge v3, v2, :cond_2

    .line 124
    .line 125
    iget-object v2, v0, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lmb3/a;

    .line 134
    .line 135
    iget-object v3, v0, Lmb3/g;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget v2, v2, Lmb3/a;->c:I

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v3, p4

    .line 148
    .line 149
    move/from16 v4, v17

    .line 150
    .line 151
    invoke-virtual {v1, v2, v4, v15, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p5, p0, Lmb3/g;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p5, p0, Lmb3/g;->b:I

    .line 7
    .line 8
    :goto_0
    add-int/2addr p2, p5

    .line 9
    iget-object p5, p0, Lmb3/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    int-to-float p3, p3

    .line 13
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p4}, Lmb3/g;->a(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lmb3/g;->b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v11, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v7, p1

    .line 19
    move v8, p2

    .line 20
    move v9, p3

    .line 21
    move-object/from16 v10, p4

    .line 22
    .line 23
    invoke-virtual/range {v6 .. v11}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
