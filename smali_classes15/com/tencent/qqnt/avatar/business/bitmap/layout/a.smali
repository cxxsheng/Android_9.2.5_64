.class public final Lcom/tencent/qqnt/avatar/business/bitmap/layout/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JU\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ;\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J?\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/business/bitmap/layout/a;",
        "Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;",
        "",
        "size",
        "",
        "Lkotlin/Pair;",
        "",
        "subSize",
        "gap",
        "gapColor",
        "Landroid/graphics/Bitmap;",
        "bitmaps",
        "b",
        "(I[Lkotlin/Pair;II[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "count",
        "a",
        "(III)[Lkotlin/Pair;",
        "bimaps",
        "c",
        "(III[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;",
        "<init>",
        "()V",
        "avatar_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/avatar/business/bitmap/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(III)[Lkotlin/Pair;
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x2L
            to = 0x4L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/business/bitmap/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v4

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v5

    .line 37
    .line 38
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Lkotlin/Pair;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eq p3, v4, :cond_3

    .line 48
    .line 49
    if-eq p3, v5, :cond_2

    .line 50
    .line 51
    if-ne p3, v1, :cond_1

    .line 52
    .line 53
    sub-int/2addr p1, p2

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr p1, v0

    .line 56
    new-array p2, v1, [Lkotlin/Pair;

    .line 57
    .line 58
    new-instance p3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aput-object p3, p2, v3

    .line 72
    .line 73
    new-instance p3, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aput-object p3, p2, v2

    .line 87
    .line 88
    new-instance p3, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aput-object p3, p2, v4

    .line 102
    .line 103
    new-instance p3, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aput-object p3, p2, v5

    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "getSubSize can not deal size "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_2
    sub-int p2, p1, p2

    .line 144
    .line 145
    int-to-float p2, p2

    .line 146
    div-float/2addr p2, v0

    .line 147
    int-to-float p1, p1

    .line 148
    new-array p3, v5, [Lkotlin/Pair;

    .line 149
    .line 150
    new-instance v0, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aput-object v0, p3, v3

    .line 164
    .line 165
    new-instance p1, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    aput-object p1, p3, v2

    .line 179
    .line 180
    new-instance p1, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aput-object p1, p3, v4

    .line 194
    .line 195
    return-object p3

    .line 196
    :cond_3
    sub-int p2, p1, p2

    .line 197
    .line 198
    int-to-float p2, p2

    .line 199
    div-float/2addr p2, v0

    .line 200
    int-to-float p1, p1

    .line 201
    new-array p3, v4, [Lkotlin/Pair;

    .line 202
    .line 203
    new-instance v0, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aput-object v0, p3, v3

    .line 217
    .line 218
    new-instance v0, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aput-object v0, p3, v2

    .line 232
    .line 233
    return-object p3
.end method

.method public b(I[Lkotlin/Pair;II[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17
    .param p2    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;II[",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/qqnt/avatar/business/bitmap/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x6

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v9, v6

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v9, v8

    .line 32
    .line 33
    aput-object v0, v9, v7

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v9, v5

    .line 40
    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v9, v4

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v2, v9, v0

    .line 49
    .line 50
    invoke-interface {v3, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string/jumbo v3, "subSize"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    move/from16 v9, p1

    .line 66
    .line 67
    invoke-static {v9, v9, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v9, Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-direct {v9, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    if-nez p4, :cond_1

    .line 77
    .line 78
    const/4 v10, -0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move/from16 v10, p4

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    array-length v10, v2

    .line 89
    move v11, v6

    .line 90
    :goto_1
    if-ge v11, v10, :cond_c

    .line 91
    .line 92
    aget-object v12, v2, v11

    .line 93
    .line 94
    if-nez v12, :cond_2

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v13, v0, v11

    .line 102
    .line 103
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    float-to-int v13, v13

    .line 114
    aget-object v14, v0, v11

    .line 115
    .line 116
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    float-to-int v14, v14

    .line 127
    invoke-static {v12, v13, v14, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const/4 v13, 0x0

    .line 132
    if-ne v10, v7, :cond_3

    .line 133
    .line 134
    if-ne v11, v8, :cond_3

    .line 135
    .line 136
    aget-object v14, v0, v6

    .line 137
    .line 138
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    int-to-float v15, v1

    .line 149
    add-float/2addr v14, v15

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move v14, v13

    .line 152
    :goto_2
    if-ne v10, v5, :cond_6

    .line 153
    .line 154
    if-nez v11, :cond_4

    .line 155
    .line 156
    move v14, v13

    .line 157
    :cond_4
    if-ne v11, v8, :cond_5

    .line 158
    .line 159
    aget-object v14, v0, v6

    .line 160
    .line 161
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    int-to-float v15, v1

    .line 172
    add-float/2addr v14, v15

    .line 173
    :cond_5
    if-ne v11, v7, :cond_6

    .line 174
    .line 175
    aget-object v14, v0, v6

    .line 176
    .line 177
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    int-to-float v15, v1

    .line 188
    add-float/2addr v14, v15

    .line 189
    aget-object v16, v0, v8

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    check-cast v16, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    add-float v16, v16, v15

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move/from16 v16, v13

    .line 205
    .line 206
    :goto_3
    if-ne v10, v4, :cond_a

    .line 207
    .line 208
    if-nez v11, :cond_7

    .line 209
    .line 210
    move v14, v13

    .line 211
    move/from16 v16, v14

    .line 212
    .line 213
    :cond_7
    if-ne v11, v8, :cond_8

    .line 214
    .line 215
    aget-object v14, v0, v6

    .line 216
    .line 217
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    int-to-float v15, v1

    .line 228
    add-float v16, v14, v15

    .line 229
    .line 230
    move v14, v13

    .line 231
    :cond_8
    if-ne v11, v7, :cond_9

    .line 232
    .line 233
    aget-object v14, v0, v8

    .line 234
    .line 235
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    int-to-float v15, v1

    .line 246
    add-float/2addr v14, v15

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move/from16 v13, v16

    .line 249
    .line 250
    :goto_4
    if-ne v11, v5, :cond_b

    .line 251
    .line 252
    aget-object v13, v0, v8

    .line 253
    .line 254
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    int-to-float v14, v1

    .line 265
    add-float/2addr v13, v14

    .line 266
    aget-object v15, v0, v7

    .line 267
    .line 268
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    check-cast v15, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    add-float v16, v15, v14

    .line 279
    .line 280
    move v14, v13

    .line 281
    :cond_a
    move/from16 v13, v16

    .line 282
    .line 283
    :cond_b
    const/4 v15, 0x0

    .line 284
    invoke-virtual {v9, v12, v14, v13, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_c
    return-object v3
.end method

.method public c(III[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 7
    .param p4    # [Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/business/bitmap/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v3

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v2

    .line 38
    .line 39
    aput-object p4, v6, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string/jumbo p1, "bimaps"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-array p1, p3, [Landroid/graphics/Bitmap;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    if-eq p3, v3, :cond_a

    .line 58
    .line 59
    if-eq p3, v2, :cond_6

    .line 60
    .line 61
    if-eq p3, v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    aget-object p3, p4, v5

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-static {p3}, Lix3/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p3, p2

    .line 75
    :goto_0
    aput-object p3, p1, v5

    .line 76
    .line 77
    aget-object p3, p4, v4

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-static {p3}, Lix3/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p3, p2

    .line 87
    :goto_1
    aput-object p3, p1, v4

    .line 88
    .line 89
    aget-object p3, p4, v3

    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    invoke-static {p3}, Lix3/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p3, p2

    .line 99
    :goto_2
    aput-object p3, p1, v3

    .line 100
    .line 101
    aget-object p3, p4, v2

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-static {p3}, Lix3/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_5
    aput-object p2, p1, v2

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    aget-object p3, p4, v5

    .line 113
    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    invoke-static {p3}, Lix3/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object p3, p2

    .line 122
    :goto_3
    aput-object p3, p1, v5

    .line 123
    .line 124
    aget-object p3, p4, v4

    .line 125
    .line 126
    if-eqz p3, :cond_8

    .line 127
    .line 128
    invoke-static {p3}, Lix3/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move-object p3, p2

    .line 134
    :goto_4
    aput-object p3, p1, v4

    .line 135
    .line 136
    aget-object p3, p4, v3

    .line 137
    .line 138
    if-eqz p3, :cond_9

    .line 139
    .line 140
    invoke-static {p3}, Lix3/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_9
    aput-object p2, p1, v3

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    aget-object p3, p4, v5

    .line 148
    .line 149
    if-eqz p3, :cond_b

    .line 150
    .line 151
    invoke-static {p3}, Lix3/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    goto :goto_5

    .line 156
    :cond_b
    move-object p3, p2

    .line 157
    :goto_5
    aput-object p3, p1, v5

    .line 158
    .line 159
    aget-object p3, p4, v4

    .line 160
    .line 161
    if-eqz p3, :cond_c

    .line 162
    .line 163
    invoke-static {p3}, Lix3/a;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :cond_c
    aput-object p2, p1, v4

    .line 168
    .line 169
    :goto_6
    return-object p1
.end method
