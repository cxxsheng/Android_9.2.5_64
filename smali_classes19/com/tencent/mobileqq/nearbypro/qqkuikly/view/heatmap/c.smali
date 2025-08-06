.class public Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/c;
.super Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J+\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/c;",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;",
        "",
        "radius",
        "",
        "sd",
        "",
        "l",
        "",
        "grid",
        "kernel",
        "k",
        "([[D[D)[[D",
        "rawWidth",
        "rawHeight",
        "rawRadius",
        "Landroid/graphics/Bitmap;",
        "c",
        "",
        "renderScale",
        "",
        "mapColors",
        "",
        "mapColorStops",
        "<init>",
        "(F[I[F)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(F[I[F)V
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapColors"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mapColorStops"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;-><init>(F[I[F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final k([[D[D)[[D
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    div-int/lit8 v2, v2, 0x2

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    const/4 v4, 0x0

    .line 10
    aget-object v5, v0, v4

    .line 11
    .line 12
    array-length v5, v5

    .line 13
    mul-int/lit8 v6, v2, 0x2

    .line 14
    .line 15
    sub-int v7, v3, v6

    .line 16
    .line 17
    sub-int v6, v5, v6

    .line 18
    .line 19
    add-int v8, v2, v7

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    sub-int/2addr v8, v9

    .line 23
    add-int v10, v2, v6

    .line 24
    .line 25
    sub-int/2addr v10, v9

    .line 26
    new-array v11, v3, [[D

    .line 27
    .line 28
    move v12, v4

    .line 29
    :goto_0
    if-ge v12, v3, :cond_0

    .line 30
    .line 31
    new-array v13, v5, [D

    .line 32
    .line 33
    aput-object v13, v11, v12

    .line 34
    .line 35
    add-int/lit8 v12, v12, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v12, v4

    .line 39
    :goto_1
    const-wide/16 v13, 0x0

    .line 40
    .line 41
    if-ge v12, v3, :cond_4

    .line 42
    .line 43
    move v15, v4

    .line 44
    :goto_2
    if-ge v15, v5, :cond_3

    .line 45
    .line 46
    aget-object v16, v0, v12

    .line 47
    .line 48
    aget-wide v17, v16, v15

    .line 49
    .line 50
    cmpg-double v16, v17, v13

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move/from16 v16, v9

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    move/from16 v16, v4

    .line 58
    .line 59
    :goto_3
    if-nez v16, :cond_2

    .line 60
    .line 61
    add-int v4, v12, v2

    .line 62
    .line 63
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v9

    .line 68
    sub-int v13, v12, v2

    .line 69
    .line 70
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    :goto_4
    if-ge v14, v4, :cond_2

    .line 75
    .line 76
    aget-object v19, v11, v14

    .line 77
    .line 78
    aget-wide v20, v19, v15

    .line 79
    .line 80
    sub-int v22, v14, v13

    .line 81
    .line 82
    aget-wide v22, v1, v22

    .line 83
    .line 84
    mul-double v22, v22, v17

    .line 85
    .line 86
    add-double v20, v20, v22

    .line 87
    .line 88
    aput-wide v20, v19, v15

    .line 89
    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-array v0, v7, [[D

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_5
    if-ge v3, v7, :cond_5

    .line 107
    .line 108
    new-array v4, v6, [D

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    add-int/2addr v8, v9

    .line 116
    move v3, v2

    .line 117
    :goto_6
    if-ge v3, v8, :cond_9

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    :goto_7
    if-ge v4, v5, :cond_8

    .line 121
    .line 122
    aget-object v6, v11, v3

    .line 123
    .line 124
    aget-wide v12, v6, v4

    .line 125
    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    cmpg-double v14, v12, v6

    .line 129
    .line 130
    if-nez v14, :cond_6

    .line 131
    .line 132
    move v14, v9

    .line 133
    goto :goto_8

    .line 134
    :cond_6
    const/4 v14, 0x0

    .line 135
    :goto_8
    if-nez v14, :cond_7

    .line 136
    .line 137
    add-int v14, v4, v2

    .line 138
    .line 139
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    add-int/2addr v14, v9

    .line 144
    sub-int v15, v4, v2

    .line 145
    .line 146
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    move/from16 v6, v17

    .line 151
    .line 152
    :goto_9
    if-ge v6, v14, :cond_7

    .line 153
    .line 154
    sub-int v7, v3, v2

    .line 155
    .line 156
    aget-object v7, v0, v7

    .line 157
    .line 158
    sub-int v17, v6, v2

    .line 159
    .line 160
    aget-wide v19, v7, v17

    .line 161
    .line 162
    sub-int v18, v6, v15

    .line 163
    .line 164
    aget-wide v21, v1, v18

    .line 165
    .line 166
    mul-double v21, v21, v12

    .line 167
    .line 168
    add-double v19, v19, v21

    .line 169
    .line 170
    aput-wide v19, v7, v17

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    return-object v0
.end method

.method private final l(ID)[D
    .locals 7

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    neg-int v1, p1

    .line 8
    if-gt v1, p1, :cond_0

    .line 9
    .line 10
    :goto_0
    add-int v2, v1, p1

    .line 11
    .line 12
    neg-int v3, v1

    .line 13
    mul-int/2addr v3, v1

    .line 14
    int-to-double v3, v3

    .line 15
    const/4 v5, 0x2

    .line 16
    int-to-double v5, v5

    .line 17
    mul-double/2addr v5, p2

    .line 18
    mul-double/2addr v5, p2

    .line 19
    div-double/2addr v3, v5

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    aput-wide v3, v0, v2

    .line 25
    .line 26
    if-eq v1, p1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public c(III)Landroid/graphics/Bitmap;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    int-to-float p1, p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->h()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->h()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-float/2addr p2, v0

    .line 26
    float-to-int p2, p2

    .line 27
    int-to-float p3, p3

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->h()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-float/2addr p3, v0

    .line 33
    float-to-int p3, p3

    .line 34
    mul-int/lit8 v0, p3, 0x2

    .line 35
    .line 36
    add-int v1, p1, v0

    .line 37
    .line 38
    new-array v2, v1, [[D

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v1, :cond_1

    .line 43
    .line 44
    add-int v5, p2, v0

    .line 45
    .line 46
    new-array v5, v5, [D

    .line 47
    .line 48
    aput-object v5, v2, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->d()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;->b()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->h()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    div-float/2addr v4, v5

    .line 83
    float-to-int v4, v4

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;->c()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->h()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    div-float/2addr v5, v6

    .line 94
    float-to-int v5, v5

    .line 95
    neg-int v6, p3

    .line 96
    add-int v7, p1, p3

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    if-ge v4, v7, :cond_3

    .line 100
    .line 101
    if-gt v6, v4, :cond_3

    .line 102
    .line 103
    move v7, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v7, v3

    .line 106
    :goto_2
    if-eqz v7, :cond_2

    .line 107
    .line 108
    add-int v7, p2, p3

    .line 109
    .line 110
    if-ge v5, v7, :cond_4

    .line 111
    .line 112
    if-gt v6, v5, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v8, v3

    .line 116
    :goto_3
    if-eqz v8, :cond_2

    .line 117
    .line 118
    add-int/2addr v4, p3

    .line 119
    aget-object v4, v2, v4

    .line 120
    .line 121
    add-int/2addr v5, p3

    .line 122
    aget-wide v6, v4, v5

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;->a()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    float-to-double v8, v1

    .line 129
    add-double/2addr v6, v8

    .line 130
    aput-wide v6, v4, v5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    int-to-double p1, p3

    .line 134
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 135
    .line 136
    div-double/2addr p1, v0

    .line 137
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/c;->l(ID)[D

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/c;->k([[D[D)[[D

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->f()Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/i;->c()[I

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->b([[D[I)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method
