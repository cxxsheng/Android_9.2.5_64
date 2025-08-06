.class public final Lju0/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lju0/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lju0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lju0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lju0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lju0/o;->a:Lju0/o;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lju0/o;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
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
.method public final a(I)Lju0/n;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "show_interval_s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lju0/o;->b:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lju0/n;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    sget-object v2, Lju0/n;->f:Lju0/n$a;

    .line 23
    .line 24
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "103255"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "{}"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v4, "loaded "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, " : "

    .line 46
    .line 47
    .line 48
    move/from16 v12, p1

    .line 49
    .line 50
    invoke-static {v4, v12, v5, v2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "PublicAccountConfig"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :try_start_0
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lju0/n;->g:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    const-string/jumbo v4, "uin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v4, "name"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string/jumbo v4, "follow_modal"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v4, v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const-string/jumbo v7, "title"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const-string/jumbo v7, "poster_url"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v17

    .line 136
    new-instance v10, Lju0/n$c;

    .line 137
    .line 138
    move-object v13, v10

    .line 139
    invoke-direct/range {v13 .. v18}, Lju0/n$c;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "follow_bar"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2, v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->y()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_3

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_3
    new-instance v11, Lju0/n$b;

    .line 227
    .line 228
    invoke-direct {v11, v1, v2}, Lju0/n$b;-><init>(ZLjava/util/Map;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lju0/n;

    .line 232
    .line 233
    move-object v6, v0

    .line 234
    move/from16 v7, p1

    .line 235
    .line 236
    invoke-direct/range {v6 .. v11}, Lju0/n;-><init>(ILjava/lang/String;Ljava/lang/String;Lju0/n$c;Lju0/n$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    move-object v3, v0

    .line 240
    goto :goto_1

    .line 241
    :catch_0
    move-exception v0

    .line 242
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "load failed "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Lju0/o;->b:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_5
    return-object v3
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lju0/o;->a(I)Lju0/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lju0/n;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lgu0/c;->z(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
