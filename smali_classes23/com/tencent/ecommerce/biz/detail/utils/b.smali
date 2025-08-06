.class public final Lcom/tencent/ecommerce/biz/detail/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0006J\u0010\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nR\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/utils/b;",
        "",
        "",
        "a",
        "Lcom/tencent/ecommerce/biz/detail/utils/a;",
        "ecDetailPageDuration",
        "",
        "e",
        "f",
        "d",
        "",
        "eventName",
        "b",
        "J",
        "startTime",
        "Lcom/tencent/ecommerce/biz/detail/utils/a;",
        "c",
        "Ljava/lang/String;",
        "sourceFrom",
        "<init>",
        "(Ljava/lang/String;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/tencent/ecommerce/biz/detail/utils/a;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/b;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/detail/utils/b;->a:J

    .line 11
    .line 12
    return-void
.end method

.method private final a()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/detail/utils/b;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/ecommerce/biz/detail/utils/b;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "all_product_page_duration_from_video"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/utils/b;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/utils/b;->b:Lcom/tencent/ecommerce/biz/detail/utils/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v3, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x2

    .line 13
    :goto_0
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v5, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v5, v4

    .line 24
    :goto_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v6, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v6, v4

    .line 32
    :goto_2
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v7, v4

    .line 40
    :goto_3
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object v8, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->e:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v8, :cond_4

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object v8, v4

    .line 48
    :goto_4
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget-wide v11, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->f:J

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    :goto_5
    if-eqz v2, :cond_6

    .line 56
    .line 57
    iget-object v13, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v13, :cond_6

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object v13, v4

    .line 63
    :goto_6
    if-eqz v2, :cond_7

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    move-object v14, v2

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object v14, v4

    .line 72
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/utils/b;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/utils/b;->b:Lcom/tencent/ecommerce/biz/detail/utils/a;

    .line 81
    .line 82
    const-string/jumbo v16, "0"

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->j:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    move-object/from16 v19, v9

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-object/from16 v19, v16

    .line 95
    .line 96
    :goto_8
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->k:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    move-object/from16 v20, v9

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move-object/from16 v20, v4

    .line 106
    .line 107
    :goto_9
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->l:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    move-object/from16 v21, v9

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move-object/from16 v21, v4

    .line 117
    .line 118
    :goto_a
    if-eqz v2, :cond_b

    .line 119
    .line 120
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->m:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    move-object/from16 v22, v9

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move-object/from16 v22, v4

    .line 128
    .line 129
    :goto_b
    if-eqz v2, :cond_c

    .line 130
    .line 131
    iget-wide v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->n:J

    .line 132
    .line 133
    move-wide/from16 v23, v9

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :cond_c
    const-wide/16 v23, 0x0

    .line 137
    .line 138
    :goto_c
    if-eqz v2, :cond_d

    .line 139
    .line 140
    iget-wide v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->o:J

    .line 141
    .line 142
    move-wide/from16 v25, v9

    .line 143
    .line 144
    goto :goto_d

    .line 145
    :cond_d
    const-wide/16 v25, 0x0

    .line 146
    .line 147
    :goto_d
    if-eqz v2, :cond_e

    .line 148
    .line 149
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->p:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v9, :cond_e

    .line 152
    .line 153
    move-object/from16 v27, v9

    .line 154
    .line 155
    goto :goto_e

    .line 156
    :cond_e
    move-object/from16 v27, v16

    .line 157
    .line 158
    :goto_e
    if-eqz v2, :cond_f

    .line 159
    .line 160
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->q:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v9, :cond_f

    .line 163
    .line 164
    move-object/from16 v28, v9

    .line 165
    .line 166
    goto :goto_f

    .line 167
    :cond_f
    move-object/from16 v28, v4

    .line 168
    .line 169
    :goto_f
    if-eqz v2, :cond_10

    .line 170
    .line 171
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->r:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v9, :cond_10

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    goto :goto_10

    .line 178
    :cond_10
    move-object/from16 v29, v4

    .line 179
    .line 180
    :goto_10
    if-eqz v2, :cond_11

    .line 181
    .line 182
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/detail/utils/a;->s:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v9, :cond_11

    .line 185
    .line 186
    move-object/from16 v30, v9

    .line 187
    .line 188
    goto :goto_11

    .line 189
    :cond_11
    move-object/from16 v30, v4

    .line 190
    .line 191
    :goto_11
    if-eqz v2, :cond_12

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/detail/utils/a;->a()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    goto :goto_12

    .line 198
    :cond_12
    const/4 v2, 0x1

    .line 199
    :goto_12
    move/from16 v31, v2

    .line 200
    .line 201
    move v2, v3

    .line 202
    move-object v3, v5

    .line 203
    move-object v4, v6

    .line 204
    move-object v5, v7

    .line 205
    move-object v6, v8

    .line 206
    move-wide v7, v11

    .line 207
    move-object v9, v13

    .line 208
    move-object v10, v14

    .line 209
    move-object v11, v15

    .line 210
    move-object/from16 v12, v19

    .line 211
    .line 212
    move-object/from16 v13, v20

    .line 213
    .line 214
    move-object/from16 v14, v21

    .line 215
    .line 216
    move-object/from16 v15, v22

    .line 217
    .line 218
    move-wide/from16 v16, v23

    .line 219
    .line 220
    move-wide/from16 v18, v25

    .line 221
    .line 222
    move-object/from16 v20, v27

    .line 223
    .line 224
    move-object/from16 v21, v28

    .line 225
    .line 226
    move-object/from16 v22, v29

    .line 227
    .line 228
    move-object/from16 v23, v30

    .line 229
    .line 230
    move/from16 v24, v31

    .line 231
    .line 232
    move-object/from16 v25, p1

    .line 233
    .line 234
    invoke-virtual/range {v1 .. v25}, Lcom/tencent/ecommerce/biz/detail/utils/d;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/detail/utils/b;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public final e(Lcom/tencent/ecommerce/biz/detail/utils/a;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/detail/utils/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/utils/b;->b:Lcom/tencent/ecommerce/biz/detail/utils/a;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/detail/utils/b;->a:J

    .line 4
    .line 5
    return-void
.end method
