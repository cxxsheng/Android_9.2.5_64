.class public final Les0/d;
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
        "Les0/d;",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Les0/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:Les0/i;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Les0/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Les0/h;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Les0/j;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/tencent/hippykotlin/demo/pages/base/df;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/tencent/hippykotlin/demo/pages/base/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Les0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Les0/b;Ljava/lang/String;Ljava/lang/String;JLes0/i;Les0/c;Les0/h;Les0/j;Lcom/tencent/hippykotlin/demo/pages/base/df;Lcom/tencent/hippykotlin/demo/pages/base/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Les0/b;Ljava/lang/String;Ljava/lang/String;JLes0/i;Les0/c;Les0/h;Les0/j;Lcom/tencent/hippykotlin/demo/pages/base/df;Lcom/tencent/hippykotlin/demo/pages/base/d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Les0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Les0/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Les0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Les0/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Les0/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/hippykotlin/demo/pages/base/df;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/hippykotlin/demo/pages/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Les0/d;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Les0/d;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Les0/d;->c:Les0/b;

    .line 6
    iput-object p4, p0, Les0/d;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Les0/d;->e:Ljava/lang/String;

    .line 8
    iput-wide p6, p0, Les0/d;->f:J

    .line 9
    iput-object p8, p0, Les0/d;->g:Les0/i;

    .line 10
    iput-object p9, p0, Les0/d;->h:Les0/c;

    .line 11
    iput-object p10, p0, Les0/d;->i:Les0/h;

    .line 12
    iput-object p11, p0, Les0/d;->j:Les0/j;

    .line 13
    iput-object p12, p0, Les0/d;->k:Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 14
    iput-object p13, p0, Les0/d;->l:Lcom/tencent/hippykotlin/demo/pages/base/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Les0/b;Ljava/lang/String;Ljava/lang/String;JLes0/i;Les0/c;Les0/h;Les0/j;Lcom/tencent/hippykotlin/demo/pages/base/df;Lcom/tencent/hippykotlin/demo/pages/base/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-string/jumbo p2, ""

    const-string/jumbo p3, ""

    const/4 p4, 0x0

    const-string/jumbo p5, ""

    const-string/jumbo p6, ""

    const-wide/16 p7, 0x0

    const/4 p9, 0x0

    const/4 p10, 0x0

    const/4 p11, 0x0

    const/4 p12, 0x0

    const/4 p13, 0x0

    const/4 p14, 0x0

    move-object p1, p0

    .line 15
    invoke-direct/range {p1 .. p14}, Les0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Les0/b;Ljava/lang/String;Ljava/lang/String;JLes0/i;Les0/c;Les0/h;Les0/j;Lcom/tencent/hippykotlin/demo/pages/base/df;Lcom/tencent/hippykotlin/demo/pages/base/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/d;
    .locals 22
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
    const-string/jumbo v1, "feed_pb"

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
    move-result-object v5

    .line 13
    const-string/jumbo v1, "ad_data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v6, Les0/b;

    .line 25
    .line 26
    invoke-direct {v6, v3, v4, v4}, Les0/b;-><init>(ILes0/a;Lbs0/g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1}, Les0/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v6, v4

    .line 36
    :goto_0
    const-string/jumbo v1, "id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string/jumbo v1, "content"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string/jumbo v1, "create_time"

    .line 51
    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    invoke-virtual {v0, v1, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const-string/jumbo v1, "poster"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string/jumbo v11, "nick"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Les0/i;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Les0/i;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v11, v4

    .line 83
    :goto_1
    const-string/jumbo v1, "comment"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "count"

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-instance v12, Les0/c;

    .line 100
    .line 101
    invoke-direct {v12, v1}, Les0/c;-><init>(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v12, v4

    .line 106
    :goto_2
    const-string/jumbo v1, "like"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const-string/jumbo v14, "status"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v14, Les0/h;

    .line 127
    .line 128
    invoke-direct {v14, v13, v1}, Les0/h;-><init>(II)V

    .line 129
    .line 130
    .line 131
    move-object v13, v14

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v13, v4

    .line 134
    :goto_3
    const-string/jumbo v1, "share"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-instance v2, Les0/j;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Les0/j;-><init>(I)V

    .line 150
    .line 151
    .line 152
    move-object v14, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move-object v14, v4

    .line 155
    :goto_4
    const-string/jumbo v1, "video"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0xf

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    move-object v15, v2

    .line 179
    invoke-direct/range {v15 .. v21}, Lcom/tencent/hippykotlin/demo/pages/base/df;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/df;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v15, v1

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    move-object v15, v4

    .line 189
    :goto_5
    const-string/jumbo v1, "cover"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-direct {v1, v4, v4, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/base/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/d;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object/from16 v16, v0

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object/from16 v16, v4

    .line 212
    .line 213
    :goto_6
    new-instance v0, Les0/d;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/module/Module;->e()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v3, v0

    .line 245
    invoke-direct/range {v3 .. v16}, Les0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Les0/b;Ljava/lang/String;Ljava/lang/String;JLes0/i;Les0/c;Les0/h;Les0/j;Lcom/tencent/hippykotlin/demo/pages/base/df;Lcom/tencent/hippykotlin/demo/pages/base/d;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Les0/d;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/d;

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
    iget-object v1, p0, Les0/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "feed_pb"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Les0/d;->c:Les0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Les0/b;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "ad_data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Les0/d;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Les0/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "content"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Les0/d;->f:J

    .line 45
    .line 46
    const-string/jumbo v3, "create_time"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Les0/d;->g:Les0/i;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Les0/i;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "poster"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Les0/d;->h:Les0/c;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Les0/c;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "comment"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Les0/d;->i:Les0/h;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Les0/h;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "like"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Les0/d;->j:Les0/j;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Les0/j;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "share"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, Les0/d;->k:Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/df;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    const-string/jumbo v2, "video"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v1, p0, Les0/d;->l:Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/d;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const-string/jumbo v2, "cover"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    :cond_6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GameFeed(feedPbToken=\'"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Les0/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "\', id=\'"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Les0/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\', content=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Les0/d;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "\')"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
