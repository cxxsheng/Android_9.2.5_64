.class public final Lcom/tencent/luggage/wxa/ji/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ji/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string/jumbo v11, "), instanceId:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v12, ", pluginAppId:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v13, "dispatch onPluginUpdateStatusChange(state:"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v14, "MicroMsg.AppBrandPluginUpdateStatusChangeIPCMessage"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "instanceId"

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "state"

    .line 26
    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "pluginAppId"

    .line 32
    .line 33
    .line 34
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/luggage/wxa/p6/h;->a:Lcom/tencent/luggage/wxa/p6/h;

    .line 38
    .line 39
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/p6/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v15, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v11, Lcom/tencent/luggage/wxa/ji/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v1, "runtime.appId"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v11

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move/from16 v6, p4

    .line 66
    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ji/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/ji/a;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 73
    .line 74
    .line 75
    return v15

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 89
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f;->e()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_1 .. :try_end_1} :catch_3

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v3, v2

    .line 109
    check-cast v3, Lcom/tencent/luggage/wxa/z4/g;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/g;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move v2, v7

    .line 124
    move-object v1, v14

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v2, v6

    .line 127
    :goto_0
    :try_start_3
    check-cast v2, Lcom/tencent/luggage/wxa/z4/g;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;)Lcom/tencent/luggage/wxa/z4/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v5, Lcom/tencent/luggage/wxa/ji/a;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/g;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_3
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_3 .. :try_end_3} :catch_3

    .line 141
    move-object v1, v5

    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    move-object/from16 v4, p2

    .line 145
    .line 146
    move-object v15, v5

    .line 147
    move-object/from16 v5, p3

    .line 148
    .line 149
    move-object/from16 v16, v14

    .line 150
    .line 151
    move-object v14, v6

    .line 152
    move/from16 v6, p4

    .line 153
    .line 154
    move-object/from16 v7, p5

    .line 155
    .line 156
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ji/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-static {v0, v15, v14, v1, v14}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/e;Lcom/tencent/luggage/wxa/a5/b;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", by ProcessesManager"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_4
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_4 .. :try_end_4} :catch_2

    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    :try_start_5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_5 .. :try_end_5} :catch_1

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    return v0

    .line 203
    :catch_1
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :catch_2
    move-exception v0

    .line 206
    move-object/from16 v1, v16

    .line 207
    .line 208
    :goto_1
    const/4 v2, 0x0

    .line 209
    goto :goto_2

    .line 210
    :catch_3
    move-exception v0

    .line 211
    move-object v1, v14

    .line 212
    move v2, v7

    .line 213
    :goto_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string/jumbo v4, "caught exception"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_4
    move-exception v0

    .line 223
    move v2, v7

    .line 224
    move-object v1, v14

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, ", get exception:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v2

    .line 265
    :cond_3
    move v2, v7

    .line 266
    :goto_3
    return v2
.end method
