.class public Lcom/tencent/ecommerce/richtext/utils/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->B(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lcom/tencent/ecommerce/richtext/utils/e;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static A(Landroid/util/SparseIntArray;II)V
    .locals 0
    .param p0    # Landroid/util/SparseIntArray;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static B(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    neg-float v1, p0

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p0, v0, p0

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    sub-float/2addr v0, p0

    .line 29
    const p0, 0x3f21d2a7

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, p0

    .line 33
    const p0, 0x3ebc5ab2

    .line 34
    .line 35
    .line 36
    add-float/2addr p0, v0

    .line 37
    :goto_0
    sget v0, Lcom/tencent/ecommerce/richtext/utils/e;->a:F

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method

.method private static C(Lfd0/b;F)V
    .locals 10

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    move v9, v1

    .line 14
    move v1, v0

    .line 15
    move v0, v9

    .line 16
    cmpl-float v2, v0, p1

    .line 17
    .line 18
    if-lez v2, :cond_5

    .line 19
    .line 20
    cmpl-float v1, v1, v0

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Lfd0/b;->b0()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move-object v5, v3

    .line 32
    :goto_1
    if-ge v4, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lfd0/b;->a0(I)Lfd0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v6}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    cmpg-float v7, v7, v8

    .line 50
    .line 51
    if-gez v7, :cond_2

    .line 52
    .line 53
    :goto_2
    move-object v5, v6

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-nez v5, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-float v4, v0, p1

    .line 65
    .line 66
    sub-float/2addr v1, v4

    .line 67
    invoke-static {v5, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->z(Lfd0/b;F)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    new-array v1, v1, [Lfd0/b$a;

    .line 72
    .line 73
    new-instance v4, Led0/a$c;

    .line 74
    .line 75
    invoke-direct {v4}, Led0/a$c;-><init>()V

    .line 76
    .line 77
    .line 78
    aput-object v4, v1, v2

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lfd0/b;->v0([Lfd0/b$a;)I

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v3}, Led0/a;->a(Lfd0/b;Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    :goto_3
    return-void
.end method

.method private static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcd0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/ecommerce/richtext/utils/e$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/ecommerce/richtext/utils/e$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "text"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/richtext/utils/e$b;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/ecommerce/richtext/utils/e$b;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "div"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ecommerce/richtext/utils/e$c;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/ecommerce/richtext/utils/e$c;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "image"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ecommerce/richtext/utils/e$d;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/ecommerce/richtext/utils/e$d;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "vlottie"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Lzc0/c;Ljava/util/Map;F)Lcd0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lzc0/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcd0/c;",
            ">;F)",
            "Lcd0/c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->c(Lorg/json/JSONObject;Lzc0/c;)Lfd0/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p3}, Lcom/tencent/ecommerce/richtext/utils/e;->C(Lfd0/b;F)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ecommerce/richtext/utils/e;->a()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p1, p0, v0, p3, p2}, Lbd0/a;->a(Lzc0/c;Lfd0/b;Lcd0/d;Ljava/util/Map;Ljava/util/Map;)Lcd0/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;Lzc0/c;)Lfd0/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lfd0/b;->o0(Lorg/json/JSONObject;Lzc0/c;Lfd0/b;)Lfd0/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "flexDirection"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "column"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lfd0/h;->a0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [Lfd0/b$a;

    .line 32
    .line 33
    new-instance v1, Led0/a$c;

    .line 34
    .line 35
    invoke-direct {v1}, Led0/a$c;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, p1, v2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lfd0/b;->v0([Lfd0/b$a;)I

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Led0/a;->a(Lfd0/b;Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;I)V
    .locals 38

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    mul-int v12, v10, v11

    .line 16
    .line 17
    new-array v13, v12, [I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    move-object v3, v13

    .line 25
    move v5, v10

    .line 26
    move v8, v10

    .line 27
    move v9, v11

    .line 28
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v10, -0x1

    .line 32
    .line 33
    add-int/lit8 v3, v11, -0x1

    .line 34
    .line 35
    add-int v4, v0, v0

    .line 36
    .line 37
    add-int/2addr v4, v1

    .line 38
    new-array v5, v12, [I

    .line 39
    .line 40
    new-array v6, v12, [I

    .line 41
    .line 42
    new-array v7, v12, [I

    .line 43
    .line 44
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    new-array v8, v8, [I

    .line 49
    .line 50
    add-int/lit8 v9, v4, 0x1

    .line 51
    .line 52
    shr-int/2addr v9, v1

    .line 53
    mul-int/2addr v9, v9

    .line 54
    mul-int/lit16 v12, v9, 0x100

    .line 55
    .line 56
    new-array v14, v12, [I

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    :goto_0
    if-ge v15, v12, :cond_1

    .line 60
    .line 61
    div-int v17, v15, v9

    .line 62
    .line 63
    aput v17, v14, v15

    .line 64
    .line 65
    add-int/lit8 v15, v15, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v9, 0x2

    .line 69
    new-array v15, v9, [I

    .line 70
    .line 71
    const/16 v17, 0x3

    .line 72
    .line 73
    aput v17, v15, v1

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    aput v4, v15, v16

    .line 78
    .line 79
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v9, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, [[I

    .line 86
    .line 87
    add-int/lit8 v15, v0, 0x1

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    :goto_1
    if-ge v1, v11, :cond_8

    .line 95
    .line 96
    move/from16 v21, v11

    .line 97
    .line 98
    neg-int v11, v0

    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    :goto_2
    const v31, 0xff00

    .line 118
    .line 119
    .line 120
    const/high16 v32, 0xff0000

    .line 121
    .line 122
    if-gt v11, v0, :cond_3

    .line 123
    .line 124
    move/from16 v33, v3

    .line 125
    .line 126
    move-object/from16 v34, v8

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    add-int v8, v19, v8

    .line 138
    .line 139
    aget v8, v13, v8

    .line 140
    .line 141
    add-int v16, v11, v0

    .line 142
    .line 143
    aget-object v35, v9, v16

    .line 144
    .line 145
    and-int v16, v8, v32

    .line 146
    .line 147
    shr-int/lit8 v16, v16, 0x10

    .line 148
    .line 149
    aput v16, v35, v3

    .line 150
    .line 151
    and-int v16, v8, v31

    .line 152
    .line 153
    shr-int/lit8 v16, v16, 0x8

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    aput v16, v35, v18

    .line 158
    .line 159
    and-int/lit16 v8, v8, 0xff

    .line 160
    .line 161
    const/16 v17, 0x2

    .line 162
    .line 163
    aput v8, v35, v17

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    sub-int v8, v15, v8

    .line 170
    .line 171
    aget v31, v35, v3

    .line 172
    .line 173
    mul-int v3, v31, v8

    .line 174
    .line 175
    add-int v22, v22, v3

    .line 176
    .line 177
    aget v3, v35, v18

    .line 178
    .line 179
    mul-int v32, v3, v8

    .line 180
    .line 181
    add-int v23, v23, v32

    .line 182
    .line 183
    aget v32, v35, v17

    .line 184
    .line 185
    mul-int v8, v8, v32

    .line 186
    .line 187
    add-int v24, v24, v8

    .line 188
    .line 189
    if-lez v11, :cond_2

    .line 190
    .line 191
    add-int v28, v28, v31

    .line 192
    .line 193
    add-int v29, v29, v3

    .line 194
    .line 195
    add-int v30, v30, v32

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    add-int v25, v25, v31

    .line 199
    .line 200
    add-int v26, v26, v3

    .line 201
    .line 202
    add-int v27, v27, v32

    .line 203
    .line 204
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    move/from16 v3, v33

    .line 207
    .line 208
    move-object/from16 v8, v34

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move/from16 v33, v3

    .line 212
    .line 213
    move-object/from16 v34, v8

    .line 214
    .line 215
    move/from16 v8, v22

    .line 216
    .line 217
    move/from16 v11, v23

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    move/from16 v23, v0

    .line 221
    .line 222
    move/from16 v22, v15

    .line 223
    .line 224
    move/from16 v15, v24

    .line 225
    .line 226
    :goto_4
    if-ge v3, v10, :cond_7

    .line 227
    .line 228
    if-ge v8, v12, :cond_6

    .line 229
    .line 230
    if-ge v11, v12, :cond_6

    .line 231
    .line 232
    if-lt v15, v12, :cond_4

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_4
    aget v24, v14, v8

    .line 237
    .line 238
    aput v24, v5, v19

    .line 239
    .line 240
    aget v24, v14, v11

    .line 241
    .line 242
    aput v24, v6, v19

    .line 243
    .line 244
    aget v24, v14, v15

    .line 245
    .line 246
    aput v24, v7, v19

    .line 247
    .line 248
    sub-int v8, v8, v25

    .line 249
    .line 250
    sub-int v11, v11, v26

    .line 251
    .line 252
    sub-int v15, v15, v27

    .line 253
    .line 254
    sub-int v24, v23, v0

    .line 255
    .line 256
    add-int v24, v24, v4

    .line 257
    .line 258
    rem-int v24, v24, v4

    .line 259
    .line 260
    aget-object v24, v9, v24

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    aget v35, v24, v16

    .line 265
    .line 266
    sub-int v25, v25, v35

    .line 267
    .line 268
    const/16 v18, 0x1

    .line 269
    .line 270
    aget v35, v24, v18

    .line 271
    .line 272
    sub-int v26, v26, v35

    .line 273
    .line 274
    const/16 v17, 0x2

    .line 275
    .line 276
    aget v35, v24, v17

    .line 277
    .line 278
    sub-int v27, v27, v35

    .line 279
    .line 280
    if-nez v1, :cond_5

    .line 281
    .line 282
    add-int v35, v3, v0

    .line 283
    .line 284
    move/from16 v36, v12

    .line 285
    .line 286
    add-int/lit8 v12, v35, 0x1

    .line 287
    .line 288
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    aput v12, v34, v3

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_5
    move/from16 v36, v12

    .line 296
    .line 297
    :goto_5
    aget v12, v34, v3

    .line 298
    .line 299
    add-int v12, v20, v12

    .line 300
    .line 301
    aget v12, v13, v12

    .line 302
    .line 303
    and-int v35, v12, v32

    .line 304
    .line 305
    shr-int/lit8 v35, v35, 0x10

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    aput v35, v24, v16

    .line 310
    .line 311
    and-int v37, v12, v31

    .line 312
    .line 313
    shr-int/lit8 v37, v37, 0x8

    .line 314
    .line 315
    const/16 v18, 0x1

    .line 316
    .line 317
    aput v37, v24, v18

    .line 318
    .line 319
    and-int/lit16 v12, v12, 0xff

    .line 320
    .line 321
    const/16 v17, 0x2

    .line 322
    .line 323
    aput v12, v24, v17

    .line 324
    .line 325
    add-int v28, v28, v35

    .line 326
    .line 327
    add-int v29, v29, v37

    .line 328
    .line 329
    add-int v30, v30, v12

    .line 330
    .line 331
    add-int v8, v8, v28

    .line 332
    .line 333
    add-int v11, v11, v29

    .line 334
    .line 335
    add-int v15, v15, v30

    .line 336
    .line 337
    add-int/lit8 v23, v23, 0x1

    .line 338
    .line 339
    rem-int v23, v23, v4

    .line 340
    .line 341
    rem-int v12, v23, v4

    .line 342
    .line 343
    aget-object v12, v9, v12

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    aget v24, v12, v16

    .line 348
    .line 349
    add-int v25, v25, v24

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    aget v35, v12, v18

    .line 354
    .line 355
    add-int v26, v26, v35

    .line 356
    .line 357
    const/16 v17, 0x2

    .line 358
    .line 359
    aget v12, v12, v17

    .line 360
    .line 361
    add-int v27, v27, v12

    .line 362
    .line 363
    sub-int v28, v28, v24

    .line 364
    .line 365
    sub-int v29, v29, v35

    .line 366
    .line 367
    sub-int v30, v30, v12

    .line 368
    .line 369
    add-int/lit8 v19, v19, 0x1

    .line 370
    .line 371
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    move/from16 v12, v36

    .line 374
    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_6
    :goto_6
    return-void

    .line 378
    :cond_7
    move/from16 v36, v12

    .line 379
    .line 380
    add-int v20, v20, v10

    .line 381
    .line 382
    add-int/lit8 v1, v1, 0x1

    .line 383
    .line 384
    move/from16 v11, v21

    .line 385
    .line 386
    move/from16 v15, v22

    .line 387
    .line 388
    move/from16 v3, v33

    .line 389
    .line 390
    move-object/from16 v8, v34

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_8
    move/from16 v33, v3

    .line 395
    .line 396
    move-object/from16 v34, v8

    .line 397
    .line 398
    move/from16 v21, v11

    .line 399
    .line 400
    move/from16 v22, v15

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    :goto_7
    if-ge v1, v10, :cond_e

    .line 404
    .line 405
    neg-int v2, v0

    .line 406
    mul-int v3, v2, v10

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    :goto_8
    if-gt v2, v0, :cond_b

    .line 423
    .line 424
    move/from16 v26, v4

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    add-int v27, v16, v1

    .line 432
    .line 433
    add-int v16, v2, v0

    .line 434
    .line 435
    aget-object v28, v9, v16

    .line 436
    .line 437
    aget v16, v5, v27

    .line 438
    .line 439
    aput v16, v28, v4

    .line 440
    .line 441
    aget v4, v6, v27

    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    aput v4, v28, v18

    .line 446
    .line 447
    aget v4, v7, v27

    .line 448
    .line 449
    const/16 v17, 0x2

    .line 450
    .line 451
    aput v4, v28, v17

    .line 452
    .line 453
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    sub-int v4, v22, v4

    .line 458
    .line 459
    aget v29, v5, v27

    .line 460
    .line 461
    mul-int v29, v29, v4

    .line 462
    .line 463
    add-int v8, v8, v29

    .line 464
    .line 465
    aget v29, v6, v27

    .line 466
    .line 467
    mul-int v29, v29, v4

    .line 468
    .line 469
    add-int v11, v11, v29

    .line 470
    .line 471
    aget v27, v7, v27

    .line 472
    .line 473
    mul-int v27, v27, v4

    .line 474
    .line 475
    add-int v12, v12, v27

    .line 476
    .line 477
    if-lez v2, :cond_9

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    aget v16, v28, v4

    .line 481
    .line 482
    add-int v23, v23, v16

    .line 483
    .line 484
    const/16 v18, 0x1

    .line 485
    .line 486
    aget v16, v28, v18

    .line 487
    .line 488
    add-int v24, v24, v16

    .line 489
    .line 490
    const/16 v17, 0x2

    .line 491
    .line 492
    aget v16, v28, v17

    .line 493
    .line 494
    add-int v25, v25, v16

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_9
    const/4 v4, 0x0

    .line 498
    const/16 v17, 0x2

    .line 499
    .line 500
    const/16 v18, 0x1

    .line 501
    .line 502
    aget v27, v28, v4

    .line 503
    .line 504
    add-int v15, v15, v27

    .line 505
    .line 506
    aget v4, v28, v18

    .line 507
    .line 508
    add-int v19, v19, v4

    .line 509
    .line 510
    aget v4, v28, v17

    .line 511
    .line 512
    add-int v20, v20, v4

    .line 513
    .line 514
    :goto_9
    move/from16 v4, v33

    .line 515
    .line 516
    if-ge v2, v4, :cond_a

    .line 517
    .line 518
    add-int/2addr v3, v10

    .line 519
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    move/from16 v33, v4

    .line 522
    .line 523
    move/from16 v4, v26

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_b
    move/from16 v26, v4

    .line 527
    .line 528
    move/from16 v4, v33

    .line 529
    .line 530
    move/from16 v27, v0

    .line 531
    .line 532
    move/from16 v3, v21

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    move/from16 v21, v1

    .line 536
    .line 537
    :goto_a
    if-ge v2, v3, :cond_d

    .line 538
    .line 539
    aget v28, v14, v8

    .line 540
    .line 541
    shl-int/lit8 v28, v28, 0x10

    .line 542
    .line 543
    const/high16 v29, -0x1000000

    .line 544
    .line 545
    or-int v28, v28, v29

    .line 546
    .line 547
    aget v29, v14, v11

    .line 548
    .line 549
    shl-int/lit8 v29, v29, 0x8

    .line 550
    .line 551
    or-int v28, v28, v29

    .line 552
    .line 553
    aget v29, v14, v12

    .line 554
    .line 555
    or-int v28, v28, v29

    .line 556
    .line 557
    aput v28, v13, v21

    .line 558
    .line 559
    sub-int/2addr v8, v15

    .line 560
    sub-int v11, v11, v19

    .line 561
    .line 562
    sub-int v12, v12, v20

    .line 563
    .line 564
    sub-int v28, v27, v0

    .line 565
    .line 566
    add-int v28, v28, v26

    .line 567
    .line 568
    rem-int v28, v28, v26

    .line 569
    .line 570
    aget-object v28, v9, v28

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    aget v29, v28, v16

    .line 575
    .line 576
    sub-int v15, v15, v29

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    aget v29, v28, v18

    .line 581
    .line 582
    sub-int v19, v19, v29

    .line 583
    .line 584
    const/16 v17, 0x2

    .line 585
    .line 586
    aget v29, v28, v17

    .line 587
    .line 588
    sub-int v20, v20, v29

    .line 589
    .line 590
    if-nez v1, :cond_c

    .line 591
    .line 592
    add-int v0, v2, v22

    .line 593
    .line 594
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    mul-int/2addr v0, v10

    .line 599
    aput v0, v34, v2

    .line 600
    .line 601
    :cond_c
    aget v0, v34, v2

    .line 602
    .line 603
    add-int/2addr v0, v1

    .line 604
    aget v29, v5, v0

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    aput v29, v28, v16

    .line 609
    .line 610
    aget v30, v6, v0

    .line 611
    .line 612
    const/16 v18, 0x1

    .line 613
    .line 614
    aput v30, v28, v18

    .line 615
    .line 616
    aget v0, v7, v0

    .line 617
    .line 618
    const/16 v17, 0x2

    .line 619
    .line 620
    aput v0, v28, v17

    .line 621
    .line 622
    add-int v23, v23, v29

    .line 623
    .line 624
    add-int v24, v24, v30

    .line 625
    .line 626
    add-int v25, v25, v0

    .line 627
    .line 628
    add-int v8, v8, v23

    .line 629
    .line 630
    add-int v11, v11, v24

    .line 631
    .line 632
    add-int v12, v12, v25

    .line 633
    .line 634
    add-int/lit8 v27, v27, 0x1

    .line 635
    .line 636
    rem-int v27, v27, v26

    .line 637
    .line 638
    aget-object v0, v9, v27

    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    aget v28, v0, v16

    .line 643
    .line 644
    add-int v15, v15, v28

    .line 645
    .line 646
    const/16 v18, 0x1

    .line 647
    .line 648
    aget v29, v0, v18

    .line 649
    .line 650
    add-int v19, v19, v29

    .line 651
    .line 652
    const/16 v17, 0x2

    .line 653
    .line 654
    aget v0, v0, v17

    .line 655
    .line 656
    add-int v20, v20, v0

    .line 657
    .line 658
    sub-int v23, v23, v28

    .line 659
    .line 660
    sub-int v24, v24, v29

    .line 661
    .line 662
    sub-int v25, v25, v0

    .line 663
    .line 664
    add-int v21, v21, v10

    .line 665
    .line 666
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    move/from16 v0, p1

    .line 669
    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :cond_d
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x2

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    add-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    move/from16 v0, p1

    .line 681
    .line 682
    move/from16 v21, v3

    .line 683
    .line 684
    move/from16 v33, v4

    .line 685
    .line 686
    move/from16 v4, v26

    .line 687
    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_e
    move/from16 v3, v21

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v6, 0x0

    .line 694
    const/4 v7, 0x0

    .line 695
    move-object/from16 v2, p0

    .line 696
    .line 697
    move v0, v3

    .line 698
    move-object v3, v13

    .line 699
    move v5, v10

    .line 700
    move v8, v10

    .line 701
    move v9, v0

    .line 702
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 703
    .line 704
    .line 705
    return-void
.end method

.method public static e(Landroid/util/SparseIntArray;II)I
    .locals 0
    .param p0    # Landroid/util/SparseIntArray;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->get(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    return p2
.end method

.method public static f(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const-string/jumbo v0, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const-string/jumbo v0, "true"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const-string/jumbo v0, "false"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    invoke-static {p0, v2}, Lcom/tencent/ecommerce/richtext/utils/e;->n(Ljava/lang/Object;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    move v1, v2

    .line 66
    :goto_0
    return v1
.end method

.method public static g(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzc0/d;->a()Lxc0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lxc0/d;->f()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static i(Ljava/lang/Object;F)F
    .locals 2

    .line 1
    const-string/jumbo v0, "dp"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return p0

    .line 35
    :catch_0
    return p1
.end method

.method public static j(Ljava/lang/Object;)F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->k(Ljava/lang/Object;Ljava/lang/Float;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Float;)F
    .locals 3
    .param p1    # Ljava/lang/Float;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "auto"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    const-string/jumbo v0, "undefined"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "px"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return p0

    .line 64
    :cond_2
    const-string/jumbo v0, "dp"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->h(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    return p0

    .line 91
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    return p0

    .line 96
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public static l(F)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return p0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->n(Ljava/lang/Object;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static n(Ljava/lang/Object;I)I
    .locals 3
    .param p1    # I
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v0, "auto"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const-string/jumbo v0, "undefined"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "px"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return p0

    .line 60
    :cond_2
    const-string/jumbo v0, "dp"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    return p0

    .line 91
    :catch_0
    :cond_4
    :goto_0
    return p1
.end method

.method public static o(I)I
    .locals 1

    .line 1
    ushr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, -0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, -0x3

    .line 14
    return p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static q()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static r(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static s(II)I
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const v0, 0xffffff

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    and-int/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_1
    shr-int/lit8 v1, p1, 0x7

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    ushr-int/lit8 v1, p0, 0x18

    .line 17
    .line 18
    mul-int/2addr v1, p1

    .line 19
    shr-int/lit8 p1, v1, 0x8

    .line 20
    .line 21
    shl-int/lit8 p1, p1, 0x18

    .line 22
    .line 23
    and-int/2addr p0, v0

    .line 24
    or-int/2addr p0, p1

    .line 25
    return p0
.end method

.method private static t(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float/2addr p0, v0

    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr p0, p1

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method public static u(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->t(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static v(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->w(Ljava/io/File;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static w(Ljava/io/File;I)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_1
    const/4 v1, -0x1

    .line 20
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    new-instance v3, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v3, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    const-string/jumbo v4, "UTF-8"

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    long-to-int v4, v4

    .line 43
    const/16 v5, 0x3000

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-le v4, v5, :cond_5

    .line 47
    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    div-int/lit16 p1, v4, 0x1800

    .line 51
    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    if-ge p1, v4, :cond_2

    .line 55
    .line 56
    :goto_0
    move p1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v4, 0x3c

    .line 59
    .line 60
    if-le p1, v4, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    const/16 v4, 0x1000

    .line 64
    .line 65
    new-array v4, v4, [C

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    mul-int/lit16 v7, p1, 0x400

    .line 70
    .line 71
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v3, v4}, Ljava/io/Reader;->read([C)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eq v1, v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5, v4, v6, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v0, p0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    new-array v4, v4, [C

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/io/Reader;->read([C)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    new-instance v7, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v7, v4, v6, v5}, Ljava/lang/String;-><init>([CII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    move-object v0, v7

    .line 102
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    .line 106
    .line 107
    .line 108
    goto :goto_a

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    move-object v3, v0

    .line 111
    goto :goto_6

    .line 112
    :catch_1
    move-object v3, v0

    .line 113
    goto :goto_5

    .line 114
    :catch_2
    move-object v3, v0

    .line 115
    goto :goto_9

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    move-object v3, v0

    .line 118
    goto :goto_7

    .line 119
    :catch_3
    move-object v2, v0

    .line 120
    move-object v3, v2

    .line 121
    :catch_4
    :goto_5
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    :try_start_5
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->w(Ljava/io/File;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    goto :goto_8

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    :goto_6
    move-object v0, v2

    .line 131
    :goto_7
    if-eqz v0, :cond_6

    .line 132
    .line 133
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 134
    .line 135
    .line 136
    :catch_5
    :cond_6
    if-eqz v3, :cond_7

    .line 137
    .line 138
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 139
    .line 140
    .line 141
    :catch_6
    :cond_7
    throw p0

    .line 142
    :cond_8
    :goto_8
    if-eqz v2, :cond_9

    .line 143
    .line 144
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 145
    .line 146
    .line 147
    :catch_7
    :cond_9
    if-eqz v3, :cond_b

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_8
    move-object v2, v0

    .line 151
    move-object v3, v2

    .line 152
    :catch_9
    :goto_9
    if-eqz v2, :cond_a

    .line 153
    .line 154
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 155
    .line 156
    .line 157
    :catch_a
    :cond_a
    if-eqz v3, :cond_b

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_b
    :cond_b
    :goto_a
    return-object v0
.end method

.method public static x(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    move-object v0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string/jumbo v4, "&"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "splittBodyEncodeUrl error : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "ViolaUtilss"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-static {v3, v4, v2}, Lcom/tencent/ecommerce/richtext/utils/e;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string/jumbo p0, ""

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object p0
.end method

.method public static y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "?"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    const-string/jumbo v5, "&"

    .line 28
    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :try_start_1
    new-instance v6, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v2, v6

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v2

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    :try_start_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v3

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, v3

    .line 79
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "splittUrlForHttpGet error : "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "ViolaUtilss"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-static {v3, v4, v2}, Lcom/tencent/ecommerce/richtext/utils/e;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v6

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-eqz v2, :cond_3

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_3
    return-object p1
.end method

.method private static z(Lfd0/b;F)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lfd0/b;->c0()Lfd0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lfd0/b;->r0(Lfd0/b;)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->p(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "dp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "width"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lfd0/h;->a0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
