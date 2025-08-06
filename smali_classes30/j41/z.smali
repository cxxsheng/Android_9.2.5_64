.class public final Lj41/z;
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
        "Lj41/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj41/v;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lj41/p;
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

.field public final f:Lj41/af;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lj41/z;-><init>(Lj41/v;Lj41/ai;Lj41/ai;Lj41/p;Lj41/w;Lj41/af;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lj41/v;Lj41/ai;Lj41/ai;Lj41/p;Lj41/w;Lj41/af;)V
    .locals 0
    .param p1    # Lj41/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj41/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj41/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lj41/af;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj41/z;->a:Lj41/v;

    .line 4
    iput-object p2, p0, Lj41/z;->b:Lj41/ai;

    .line 5
    iput-object p3, p0, Lj41/z;->c:Lj41/ai;

    .line 6
    iput-object p4, p0, Lj41/z;->d:Lj41/p;

    .line 7
    iput-object p5, p0, Lj41/z;->e:Lj41/w;

    .line 8
    iput-object p6, p0, Lj41/z;->f:Lj41/af;

    return-void
.end method

.method public synthetic constructor <init>(Lj41/v;Lj41/ai;Lj41/ai;Lj41/p;Lj41/w;Lj41/af;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p7}, Lj41/z;-><init>(Lj41/v;Lj41/ai;Lj41/ai;Lj41/p;Lj41/w;Lj41/af;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/z;
    .locals 20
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
    const-string/jumbo v1, "icon"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v15, Lj41/v;

    .line 13
    .line 14
    move-object v3, v15

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    move-object v2, v15

    .line 29
    move/from16 v15, v16

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x1fff

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    invoke-direct/range {v3 .. v19}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v3, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_0
    const-string/jumbo v1, "title"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0xf

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {v4, v4, v2, v1}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    :goto_1
    const-string/jumbo v5, "sub_title"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-static {v4, v4, v2, v5}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v5, v4

    .line 83
    :goto_2
    const-string/jumbo v2, "button"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    new-instance v13, Lj41/p;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0xf

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v6, v13

    .line 102
    invoke-direct/range {v6 .. v12}, Lj41/p;-><init>(Ljava/lang/String;Lj41/w;Lj41/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v2}, Lj41/p;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/p;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v6, v2

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v6, v4

    .line 112
    :goto_3
    const-string/jumbo v2, "jump_link"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string/jumbo v8, ""

    .line 120
    .line 121
    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7, v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const-string/jumbo v2, "type"

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual {v7, v2, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const-string/jumbo v2, "tab_mask"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const-string/jumbo v2, "guild_jump"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const-string/jumbo v13, "guild_id"

    .line 153
    .line 154
    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    invoke-virtual {v2, v13, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    const-string/jumbo v15, "join_guild_sig"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v15, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const-string/jumbo v4, "join_status"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-instance v4, Lj41/s;

    .line 176
    .line 177
    invoke-direct {v4, v13, v14, v15, v2}, Lj41/s;-><init>(JLjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    move-object v13, v4

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    const/4 v13, 0x0

    .line 183
    :goto_4
    const-string/jumbo v2, "extension"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    new-instance v2, Lj41/w;

    .line 191
    .line 192
    move-object v9, v2

    .line 193
    invoke-direct/range {v9 .. v14}, Lj41/w;-><init>(Ljava/lang/String;IILj41/s;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v7, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    const/4 v7, 0x0

    .line 199
    :goto_5
    const-string/jumbo v2, "report_info"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    const-string/jumbo v4, "eid"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v0, v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lj41/af;

    .line 220
    .line 221
    invoke-direct {v2, v4, v0}, Lj41/af;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v8, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/4 v8, 0x0

    .line 227
    :goto_6
    new-instance v0, Lj41/z;

    .line 228
    .line 229
    move-object v2, v0

    .line 230
    move-object v4, v1

    .line 231
    invoke-direct/range {v2 .. v8}, Lj41/z;-><init>(Lj41/v;Lj41/ai;Lj41/ai;Lj41/p;Lj41/w;Lj41/af;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/z;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/z;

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
    iget-object v1, p0, Lj41/z;->a:Lj41/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lj41/v;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "icon"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lj41/z;->b:Lj41/ai;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "title"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lj41/z;->c:Lj41/ai;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "sub_title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lj41/z;->d:Lj41/p;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lj41/p;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "button"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lj41/z;->e:Lj41/w;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lj41/w;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "jump_link"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Lj41/z;->f:Lj41/af;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lj41/af;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "report_info"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    :cond_5
    return-object v0
.end method
