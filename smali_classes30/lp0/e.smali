.class public abstract Llp0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp0/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lkp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Llp0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkp0/a;II)V
    .locals 0
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp0/e;->a:Lkp0/a;

    .line 5
    .line 6
    iput p2, p0, Llp0/e;->b:I

    .line 7
    .line 8
    iput p3, p0, Llp0/e;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lhq0/n;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    invoke-interface {v0}, Llp0/a;->getParent()Llp0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Llp0/a;->getParent()Llp0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Llp0/c;->b:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhq0/n;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lhq0/n;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const v19, 0x1ffff

    .line 55
    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    invoke-direct/range {v1 .. v20}, Lhq0/n;-><init>(Landroidx/compose/runtime/MutableState;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/k;Lhq0/f;Lhq0/c;Lhq0/j;Lhq0/x;Lhq0/i;Lhq0/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Llp0/e;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Llp0/e;->a:Lkp0/a;

    .line 2
    .line 3
    sget-object v1, Lkp0/c;->y:Lkp0/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lkp0/c;->z:Lkp0/b;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lkp0/c;->A:Lkp0/b;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object v1, Lkp0/c;->B:Lkp0/b;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    sget-object v1, Lkp0/c;->C:Lkp0/b;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_3
    if-eqz v1, :cond_4

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    sget-object v1, Lkp0/c;->D:Lkp0/b;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_4
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    sget-object v1, Lkp0/c;->c:Lkp0/b;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_5
    if-eqz v1, :cond_6

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    sget-object v1, Lkp0/c;->b:Lkp0/b;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_6
    if-eqz v1, :cond_7

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    sget-object v1, Lkp0/c;->g:Lkp0/b;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_7
    if-eqz v1, :cond_8

    .line 91
    .line 92
    move v1, v2

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    sget-object v1, Lkp0/c;->e:Lkp0/b;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_8
    if-eqz v1, :cond_9

    .line 101
    .line 102
    move v1, v2

    .line 103
    goto :goto_9

    .line 104
    :cond_9
    sget-object v1, Lkp0/c;->i:Lkp0/b;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_9
    if-eqz v1, :cond_a

    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    sget-object v1, Lkp0/e;->B:Lkp0/b;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :goto_a
    if-eqz v1, :cond_b

    .line 121
    .line 122
    move v1, v2

    .line 123
    goto :goto_b

    .line 124
    :cond_b
    sget-object v1, Lkp0/c;->j:Lkp0/b;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_b
    if-eqz v1, :cond_c

    .line 131
    .line 132
    move v1, v2

    .line 133
    goto :goto_c

    .line 134
    :cond_c
    sget-object v1, Lpp0/b;->b:Lkp0/b;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_c
    if-eqz v1, :cond_d

    .line 141
    .line 142
    move v1, v2

    .line 143
    goto :goto_d

    .line 144
    :cond_d
    sget-object v1, Lpp0/b;->f:Lkp0/b;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_d
    if-eqz v1, :cond_e

    .line 151
    .line 152
    return v2

    .line 153
    :cond_e
    sget-object v1, Lkp0/c;->E:Lkp0/b;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x0

    .line 160
    if-eqz v0, :cond_14

    .line 161
    .line 162
    invoke-static {p0}, Llp0/f;->e(Llp0/a;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_14

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const v4, -0x586d1ad7

    .line 173
    .line 174
    .line 175
    if-eq v3, v4, :cond_12

    .line 176
    .line 177
    const v4, -0x295cff61

    .line 178
    .line 179
    .line 180
    if-eq v3, v4, :cond_11

    .line 181
    .line 182
    const v4, 0x26f82d91

    .line 183
    .line 184
    .line 185
    if-eq v3, v4, :cond_10

    .line 186
    .line 187
    const v4, 0x6979e738

    .line 188
    .line 189
    .line 190
    if-eq v3, v4, :cond_f

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :cond_f
    const-string/jumbo v3, "template101"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_13

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :cond_10
    const-string/jumbo v3, "multiPic"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_13

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_11
    const-string/jumbo v3, "thinkArea"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_14

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_12
    const-string/jumbo v3, "quoteArea"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_13

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_13
    :goto_e
    return v2

    .line 234
    :cond_14
    :goto_f
    return v1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Llp0/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(Llp0/a;)V
    .locals 0
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llp0/e;->d:Llp0/a;

    .line 2
    .line 3
    return-void
.end method

.method public final getMaxWidth()F
    .locals 10

    .line 1
    invoke-virtual {p0}, Llp0/e;->a()Lhq0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhq0/n;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Lkp0/a;

    .line 19
    .line 20
    sget-object v3, Lkp0/c;->d:Lkp0/b;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-static {p0, v2}, Llp0/f;->f(Llp0/a;[Lkp0/a;)Llp0/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Llp0/a;->getExtra()Llp0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Llp0/c;->f()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v2}, Llp0/a;->getExtra()Llp0/c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Llp0/c;->g()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-interface {v2}, Llp0/a;->getType()Lkp0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lkp0/c;->c:Lkp0/b;

    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    sget-object v6, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 60
    .line 61
    sget-object v6, Lcq0/b$e;->a:Lcq0/b$e;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v6, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    sget-object v6, Lcq0/b$d;->a:Lcq0/b$d;

    .line 67
    .line 68
    :goto_0
    invoke-interface {v6, v5}, Lhq0/a;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/16 v6, 0x15

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/g;->a(Ljava/lang/Number;)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {v2}, Llp0/a;->getType()Lkp0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    const/high16 v5, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr v2, v5

    .line 100
    invoke-virtual {p0}, Llp0/e;->a()Lhq0/n;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v5, v5, Lhq0/n;->k:Lhq0/k;

    .line 105
    .line 106
    iget-object v5, v5, Lhq0/k;->a:Liq3/m;

    .line 107
    .line 108
    invoke-virtual {v5}, Liq3/m;->c()Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/g;->a(Ljava/lang/Number;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_1
    mul-float v6, v2, v5

    .line 130
    .line 131
    :cond_2
    add-int/2addr v3, v1

    .line 132
    int-to-float v2, v3

    .line 133
    mul-float/2addr v6, v2

    .line 134
    sub-float/2addr v0, v6

    .line 135
    :cond_3
    new-array v2, v1, [Lkp0/a;

    .line 136
    .line 137
    sget-object v3, Lpp0/b;->b:Lkp0/b;

    .line 138
    .line 139
    aput-object v3, v2, v4

    .line 140
    .line 141
    invoke-static {p0, v2}, Llp0/f;->f(Llp0/a;[Lkp0/a;)Llp0/a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    new-array v3, v1, [Lkp0/a;

    .line 148
    .line 149
    sget-object v5, Lpp0/f;->e:Lkp0/b;

    .line 150
    .line 151
    aput-object v5, v3, v4

    .line 152
    .line 153
    invoke-static {p0, v3}, Llp0/f;->f(Llp0/a;[Lkp0/a;)Llp0/a;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-interface {v3}, Llp0/a;->getParent()Llp0/a;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-interface {v5}, Llp0/a;->getChildren()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v8, v7

    .line 191
    check-cast v8, Llp0/a;

    .line 192
    .line 193
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lpp0/f;->e:Lkp0/b;

    .line 198
    .line 199
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const/4 v6, 0x0

    .line 210
    :cond_6
    if-eqz v6, :cond_7

    .line 211
    .line 212
    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const/4 v3, -0x1

    .line 218
    :goto_3
    if-ltz v3, :cond_a

    .line 219
    .line 220
    invoke-interface {v2}, Llp0/a;->getExtra()Llp0/c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Llp0/c;->a:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ge v3, v0, :cond_9

    .line 231
    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-interface {v2}, Llp0/a;->getExtra()Llp0/c;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, Llp0/c;->a:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ne v0, v5, :cond_8

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    move v1, v4

    .line 252
    :goto_4
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-interface {v2}, Llp0/a;->getExtra()Llp0/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Llp0/c;->a:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-float v0, v0

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    invoke-virtual {p0}, Llp0/e;->a()Lhq0/n;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Lhq0/n;->o:Lhq0/x;

    .line 277
    .line 278
    iget v0, v0, Lhq0/x;->i:F

    .line 279
    .line 280
    :cond_a
    :goto_5
    return v0
.end method

.method public final getParent()Llp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llp0/e;->d:Llp0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lkp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llp0/e;->a:Lkp0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLongClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Llp0/e;->d:Llp0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Llp0/a;->onLongClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Llp0/e;->b:I

    .line 2
    .line 3
    return v0
.end method
