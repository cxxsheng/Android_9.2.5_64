.class public final Lhu0/aj;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lhu0/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhu0/aj;

    .line 2
    .line 3
    invoke-direct {v0}, Lhu0/aj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu0/aj;->a:Lhu0/aj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 35
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Li35/k;",
            "Ljava/util/List<",
            "Li45/w;",
            ">;",
            "Ljava/util/List<",
            "Li35/m;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ln35/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v3, v1, Li35/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v5, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move-object v5, v2

    .line 18
    :goto_1
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v4, v1, Li35/k;->C:Li35/i;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v11, v3

    .line 26
    :goto_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v4, v1, Li35/k;->i:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v4, v3

    .line 32
    :goto_3
    invoke-virtual {v0, v4, v2}, Lhu0/aj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v4, v1, Li35/k;->G:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object v4, v3

    .line 42
    :goto_4
    const-string/jumbo v6, "\u6d77\u5916"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v6}, Lhu0/aj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v4, v1, Li35/k;->H:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object v4, v3

    .line 55
    :goto_5
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object v6, v1, Li35/k;->G:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    :cond_6
    move-object v6, v2

    .line 62
    :cond_7
    invoke-virtual {v0, v4, v6}, Lhu0/aj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    iget-object v4, v1, Li35/k;->I:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_8
    move-object v4, v3

    .line 72
    :goto_6
    if-eqz v1, :cond_9

    .line 73
    .line 74
    iget-object v6, v1, Li35/k;->H:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v6, :cond_a

    .line 77
    .line 78
    :cond_9
    move-object v6, v2

    .line 79
    :cond_a
    invoke-virtual {v0, v4, v6}, Lhu0/aj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    if-eqz v1, :cond_b

    .line 84
    .line 85
    iget-object v4, v1, Li35/k;->M:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v4, :cond_c

    .line 88
    .line 89
    :cond_b
    const-string/jumbo v4, "Unknown"

    .line 90
    .line 91
    .line 92
    :cond_c
    move-object/from16 v21, v4

    .line 93
    .line 94
    if-eqz v1, :cond_d

    .line 95
    .line 96
    iget-object v4, v1, Li35/k;->e:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_d
    move-object v4, v3

    .line 100
    :goto_7
    if-eqz v1, :cond_e

    .line 101
    .line 102
    iget-object v6, v1, Li35/k;->I:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v6, :cond_f

    .line 105
    .line 106
    :cond_e
    move-object v6, v2

    .line 107
    :cond_f
    invoke-virtual {v0, v4, v6}, Lhu0/aj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v1, :cond_10

    .line 112
    .line 113
    iget-object v3, v1, Li35/k;->Q:Ljava/lang/String;

    .line 114
    .line 115
    :cond_10
    if-eqz v1, :cond_12

    .line 116
    .line 117
    iget-object v1, v1, Li35/k;->I:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v1, :cond_11

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_11
    move-object v2, v1

    .line 123
    :cond_12
    :goto_8
    invoke-virtual {v0, v3, v2}, Lhu0/aj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v24

    .line 127
    new-instance v30, Li35/k;

    .line 128
    .line 129
    move-object/from16 v4, v30

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const v25, 0x16e3ac

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v4 .. v25}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lhu0/t;

    .line 154
    .line 155
    move-object/from16 v25, v1

    .line 156
    .line 157
    move/from16 v26, p1

    .line 158
    .line 159
    move/from16 v27, p2

    .line 160
    .line 161
    move/from16 v28, p3

    .line 162
    .line 163
    move-object/from16 v29, p4

    .line 164
    .line 165
    move-object/from16 v31, p6

    .line 166
    .line 167
    move-object/from16 v32, p7

    .line 168
    .line 169
    move-object/from16 v33, p8

    .line 170
    .line 171
    move/from16 v34, p9

    .line 172
    .line 173
    invoke-direct/range {v25 .. v34}, Lhu0/t;-><init>(IIILjava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lhu0/aj$a;

    .line 177
    .line 178
    move-object/from16 v3, p10

    .line 179
    .line 180
    move-object/from16 v4, p11

    .line 181
    .line 182
    invoke-direct {v2, v3, v4}, Lhu0/aj$a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Liu0/c;

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    const-string/jumbo v5, "trpc.lplan.feed_svr.StatusWrite.SsoPostStatus"

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v4, v5}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 195
    .line 196
    new-instance v5, Ldu0/d;

    .line 197
    .line 198
    invoke-direct {v5, v3, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v6, 0x6

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object/from16 p1, v4

    .line 206
    .line 207
    move-object/from16 p2, v1

    .line 208
    .line 209
    move-object/from16 p3, v2

    .line 210
    .line 211
    move/from16 p4, v3

    .line 212
    .line 213
    move-object/from16 p5, v5

    .line 214
    .line 215
    move/from16 p6, v6

    .line 216
    .line 217
    move-object/from16 p7, v7

    .line 218
    .line 219
    invoke-static/range {p1 .. p7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object p1

    .line 18
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    move v0, v1

    .line 26
    :goto_2
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const-string/jumbo p2, "Unknown"

    .line 29
    .line 30
    .line 31
    :cond_4
    return-object p2
.end method
