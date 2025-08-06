.class public final Lj41/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Lj41/ah;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj41/y;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lj41/af;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lj41/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lj41/y;Lj41/af;Lj41/w;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj41/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj41/af;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj41/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj41/ah;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lj41/ah;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj41/ah;->c:Lj41/y;

    .line 9
    .line 10
    iput-object p4, p0, Lj41/ah;->d:Lj41/af;

    .line 11
    .line 12
    iput-object p5, p0, Lj41/ah;->e:Lj41/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ah;
    .locals 16
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "template_id"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-string/jumbo v1, "data"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v1, "lay_out"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v7, "highlight"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string/jumbo v7, "margin_top"

    .line 39
    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    invoke-virtual {v1, v7, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    double-to-float v7, v7

    .line 48
    const-string/jumbo v8, "top_corner"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v8, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    double-to-float v12, v12

    .line 56
    const-string/jumbo v8, "bottom_corner"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v8, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    double-to-float v13, v10

    .line 64
    const-string/jumbo v8, "show_divider"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const-string/jumbo v8, "use_one_card"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v15, Lj41/y;

    .line 79
    .line 80
    move-object v8, v15

    .line 81
    move v10, v7

    .line 82
    move v11, v12

    .line 83
    move v12, v13

    .line 84
    move v13, v14

    .line 85
    move v14, v1

    .line 86
    invoke-direct/range {v8 .. v14}, Lj41/y;-><init>(Ljava/lang/String;FFFZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v15, v6

    .line 91
    :goto_0
    const-string/jumbo v1, "report_info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    const-string/jumbo v8, "eid"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v7, Lj41/af;

    .line 112
    .line 113
    invoke-direct {v7, v8, v1}, Lj41/af;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v7, v6

    .line 118
    :goto_1
    const-string/jumbo v1, "jump_link"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string/jumbo v1, "type"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const-string/jumbo v1, "tab_mask"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const-string/jumbo v1, "guild_jump"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    const-string/jumbo v6, "guild_id"

    .line 155
    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    invoke-virtual {v1, v6, v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    const-string/jumbo v6, "join_guild_sig"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v8, "join_status"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v2, Lj41/s;

    .line 178
    .line 179
    invoke-direct {v2, v12, v13, v6, v1}, Lj41/s;-><init>(JLjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    move-object v12, v2

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object v12, v6

    .line 185
    :goto_2
    const-string/jumbo v1, "extension"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    new-instance v0, Lj41/w;

    .line 193
    .line 194
    move-object v8, v0

    .line 195
    invoke-direct/range {v8 .. v13}, Lj41/w;-><init>(Ljava/lang/String;IILj41/s;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object v8, v6

    .line 200
    :goto_3
    new-instance v0, Lj41/ah;

    .line 201
    .line 202
    move-object v3, v0

    .line 203
    move-object v6, v15

    .line 204
    invoke-direct/range {v3 .. v8}, Lj41/ah;-><init>(ILjava/lang/String;Lj41/y;Lj41/af;Lj41/w;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/ah;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ah;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lj41/ah;->a:I

    .line 7
    .line 8
    const-string/jumbo v2, "template_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lj41/ah;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lj41/ah;->c:Lj41/y;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lj41/y;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "lay_out"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lj41/ah;->d:Lj41/af;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lj41/af;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "report_info"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lj41/ah;->e:Lj41/w;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lj41/w;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "jump_link"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0
.end method
