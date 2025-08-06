.class public final Ll11/e;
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
        "Ll11/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll11/n;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ll11/k;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ll11/o;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:Ll11/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ll11/l;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x3ff

    invoke-direct {p0, v0, v0, v0, v1}, Ll11/e;-><init>(Ljava/lang/String;Ll11/k;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll11/n;Ll11/k;Ll11/o;Ljava/lang/String;JLl11/p;Ll11/l;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ll11/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ll11/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ll11/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ll11/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ll11/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll11/e;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ll11/e;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ll11/e;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ll11/e;->d:Ll11/n;

    .line 7
    iput-object p5, p0, Ll11/e;->e:Ll11/k;

    .line 8
    iput-object p6, p0, Ll11/e;->f:Ll11/o;

    .line 9
    iput-object p7, p0, Ll11/e;->g:Ljava/lang/String;

    .line 10
    iput-wide p8, p0, Ll11/e;->h:J

    .line 11
    iput-object p10, p0, Ll11/e;->i:Ll11/p;

    .line 12
    iput-object p11, p0, Ll11/e;->j:Ll11/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ll11/k;Ljava/lang/String;I)V
    .locals 14

    and-int/lit8 v0, p4, 0x1

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const/4 v6, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p2

    :goto_3
    const/4 v8, 0x0

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p3

    :goto_4
    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    .line 13
    invoke-direct/range {v2 .. v13}, Ll11/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll11/n;Ll11/k;Ll11/o;Ljava/lang/String;JLl11/p;Ll11/l;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/e;
    .locals 21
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
    const-string/jumbo v1, "feedId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "subtitle"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v1, "poster"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v7, "uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v8, "nick"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string/jumbo v9, "icon"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const-string/jumbo v9, "iconUrl"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v9, Ll11/j;

    .line 68
    .line 69
    invoke-direct {v9, v1}, Ll11/j;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v9, v3

    .line 74
    :goto_0
    new-instance v1, Ll11/n;

    .line 75
    .line 76
    invoke-direct {v1, v7, v8, v9}, Ll11/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ll11/j;)V

    .line 77
    .line 78
    .line 79
    move-object v7, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v7, v3

    .line 82
    :goto_1
    const-string/jumbo v1, "cover"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v8, "height"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "width"

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v1, v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string/jumbo v13, "picUrl"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v13, Ll11/k;

    .line 114
    .line 115
    invoke-direct {v13, v11, v12, v1}, Ll11/k;-><init>(IILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object v13, v3

    .line 120
    :goto_2
    const-string/jumbo v1, "video"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    const-string/jumbo v11, "fileId"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const-string/jumbo v11, "fileSize"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    const-string/jumbo v11, "duration"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    invoke-virtual {v1, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    invoke-virtual {v1, v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    const-string/jumbo v8, "playUrl"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    new-instance v1, Ll11/o;

    .line 166
    .line 167
    move-object v14, v1

    .line 168
    invoke-direct/range {v14 .. v20}, Ll11/o;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v9, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move-object v9, v3

    .line 174
    :goto_3
    const-string/jumbo v1, "content"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "createTime"

    .line 182
    .line 183
    .line 184
    const-wide/16 v11, 0x0

    .line 185
    .line 186
    invoke-virtual {v0, v2, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    const-string/jumbo v2, "visitorInfo"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    const-string/jumbo v8, "viewCount"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    new-instance v8, Ll11/p;

    .line 207
    .line 208
    invoke-direct {v8, v2}, Ll11/p;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move-object v2, v8

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move-object v2, v3

    .line 214
    :goto_4
    const-string/jumbo v8, "recommend_info"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    const-string/jumbo v3, "recommend_status"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    new-instance v3, Ll11/l;

    .line 231
    .line 232
    invoke-direct {v3, v0}, Ll11/l;-><init>(I)V

    .line 233
    .line 234
    .line 235
    :cond_5
    move-object v14, v3

    .line 236
    new-instance v0, Ll11/e;

    .line 237
    .line 238
    move-object v3, v0

    .line 239
    move-object v8, v13

    .line 240
    move-object v10, v1

    .line 241
    move-object v13, v2

    .line 242
    invoke-direct/range {v3 .. v14}, Ll11/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll11/n;Ll11/k;Ll11/o;Ljava/lang/String;JLl11/p;Ll11/l;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll11/e;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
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
    iget-object v1, p0, Ll11/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "feedId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ll11/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "title"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ll11/e;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "subtitle"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ll11/e;->d:Ll11/n;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ll11/n;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "poster"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Ll11/e;->e:Ll11/k;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ll11/k;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "cover"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Ll11/e;->f:Ll11/o;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ll11/o;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "video"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Ll11/e;->g:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "content"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Ll11/e;->h:J

    .line 81
    .line 82
    const-string/jumbo v3, "createTime"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ll11/e;->i:Ll11/p;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ll11/p;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "visitorInfo"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, p0, Ll11/e;->j:Ll11/l;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ll11/l;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "recommend_info"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    :cond_4
    return-object v0
.end method
