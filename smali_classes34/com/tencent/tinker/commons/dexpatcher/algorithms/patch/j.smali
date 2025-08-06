.class public abstract Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

.field protected final b:Lcom/tencent/tinker/android/dex/j;

.field private final c:Lcom/tencent/tinker/commons/dexpatcher/util/c;


# direct methods
.method public constructor <init>(Lcom/tencent/tinker/commons/dexpatcher/struct/a;Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/commons/dexpatcher/util/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->b:Lcom/tencent/tinker/android/dex/j;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->c:Lcom/tencent/tinker/commons/dexpatcher/util/c;

    .line 29
    .line 30
    return-void
.end method

.method private b(Lcom/tencent/tinker/android/dex/j$h;I[I[I[I)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    array-length v11, v8

    .line 12
    array-length v12, v9

    .line 13
    array-length v13, v10

    .line 14
    add-int v0, v7, v12

    .line 15
    .line 16
    sub-int v14, v0, v11

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    move v1, v15

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-lt v5, v7, :cond_2

    .line 25
    .line 26
    if-ge v4, v14, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-ne v3, v12, :cond_1

    .line 30
    .line 31
    if-ne v1, v11, :cond_1

    .line 32
    .line 33
    if-ne v2, v13, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v4, v15

    .line 46
    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v3, v4, v5

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v4, v3

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v4, v1

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v4, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v4, v1

    .line 81
    .line 82
    const-string/jumbo v1, "bad patch operation sequence. addCounter: %d, addCount: %d, delCounter: %d, delCount: %d, replaceCounter: %d, replaceCount:%d"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    :goto_1
    if-ge v3, v12, :cond_3

    .line 94
    .line 95
    aget v0, v9, v3

    .line 96
    .line 97
    if-ne v0, v4, :cond_3

    .line 98
    .line 99
    iget-object v0, v6, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a()Lcom/tencent/tinker/android/dex/io/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v6, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v6, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->j(Ljava/lang/Comparable;)I

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    if-ge v2, v13, :cond_4

    .line 118
    .line 119
    aget v0, v10, v2

    .line 120
    .line 121
    if-ne v0, v4, :cond_4

    .line 122
    .line 123
    iget-object v0, v6, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a()Lcom/tencent/tinker/android/dex/io/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v6, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->j(Ljava/lang/Comparable;)I

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {v8, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ltz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v15, v6, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->c:Lcom/tencent/tinker/commons/dexpatcher/util/c;

    .line 150
    .line 151
    invoke-direct {v6, v5, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->d(ILjava/lang/Comparable;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v6, v15, v5, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->f(Lcom/tencent/tinker/commons/dexpatcher/util/c;II)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    :goto_3
    const/4 v15, 0x0

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_5
    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ltz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v15, v6, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->c:Lcom/tencent/tinker/commons/dexpatcher/util/c;

    .line 176
    .line 177
    invoke-direct {v6, v5, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->d(ILjava/lang/Comparable;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v6, v15, v5, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->f(Lcom/tencent/tinker/commons/dexpatcher/util/c;II)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    if-ge v5, v7, :cond_7

    .line 188
    .line 189
    iget-object v0, v6, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->c:Lcom/tencent/tinker/commons/dexpatcher/util/c;

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v6, v0, v15}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a(Lcom/tencent/tinker/commons/dexpatcher/util/a;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v6, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->j(Ljava/lang/Comparable;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v16, v1

    .line 204
    .line 205
    iget-object v1, v6, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->c:Lcom/tencent/tinker/commons/dexpatcher/util/c;

    .line 206
    .line 207
    invoke-direct {v6, v5, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->d(ILjava/lang/Comparable;)I

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move/from16 v18, v2

    .line 214
    .line 215
    move v2, v5

    .line 216
    move/from16 v19, v3

    .line 217
    .line 218
    move/from16 v3, v17

    .line 219
    .line 220
    move/from16 v17, v4

    .line 221
    .line 222
    move/from16 v20, v5

    .line 223
    .line 224
    move v5, v15

    .line 225
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->i(Lcom/tencent/tinker/commons/dexpatcher/util/c;IIII)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v5, v20, 0x1

    .line 229
    .line 230
    add-int/lit8 v4, v17, 0x1

    .line 231
    .line 232
    move/from16 v1, v16

    .line 233
    .line 234
    move/from16 v2, v18

    .line 235
    .line 236
    move/from16 v3, v19

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move/from16 v16, v1

    .line 240
    .line 241
    move/from16 v18, v2

    .line 242
    .line 243
    move/from16 v19, v3

    .line 244
    .line 245
    move/from16 v17, v4

    .line 246
    .line 247
    move/from16 v20, v5

    .line 248
    .line 249
    goto :goto_3
.end method

.method private d(ILjava/lang/Comparable;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/tinker/android/dex/v$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/tinker/android/dex/v$a$a;

    .line 6
    .line 7
    iget p1, p2, Lcom/tencent/tinker/android/dex/v$a$a;->d:I

    .line 8
    .line 9
    :cond_0
    return p1
.end method

.method private h(I)[I
    .locals 4

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a()Lcom/tencent/tinker/android/dex/io/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/tinker/android/dex/io/a;->D()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected a(Lcom/tencent/tinker/commons/dexpatcher/util/a;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tinker/commons/dexpatcher/util/a;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Comparable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object p2
.end method

.method public c()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a()Lcom/tencent/tinker/android/dex/io/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->h(I)[I

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a()Lcom/tencent/tinker/android/dex/io/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->h(I)[I

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->a:Lcom/tencent/tinker/commons/dexpatcher/struct/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/tinker/commons/dexpatcher/struct/a;->a()Lcom/tencent/tinker/android/dex/io/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->h(I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->b:Lcom/tencent/tinker/android/dex/j;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->e(Lcom/tencent/tinker/android/dex/j;)Lcom/tencent/tinker/android/dex/v$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->b:Lcom/tencent/tinker/android/dex/j;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/tinker/android/dex/j;->l(Lcom/tencent/tinker/android/dex/v$a;)Lcom/tencent/tinker/android/dex/j$h;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 77
    .line 78
    move v3, v0

    .line 79
    move-object v2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    move-object v2, v0

    .line 84
    move v3, v1

    .line 85
    :goto_0
    move-object v1, p0

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->b(Lcom/tencent/tinker/android/dex/j$h;I[I[I[I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected abstract e(Lcom/tencent/tinker/android/dex/j;)Lcom/tencent/tinker/android/dex/v$a;
.end method

.method protected f(Lcom/tencent/tinker/commons/dexpatcher/util/c;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected abstract g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tinker/android/dex/io/a;",
            ")TT;"
        }
    .end annotation
.end method

.method protected i(Lcom/tencent/tinker/commons/dexpatcher/util/c;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected abstract j(Ljava/lang/Comparable;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method
