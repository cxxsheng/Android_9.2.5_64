.class public final Lcom/tencent/guild/aio/component/combinestyle/al;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a$\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;",
        "host",
        "Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;",
        "data",
        "",
        "listIsAtBottom",
        "",
        "b",
        "aio-guild_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/component/combinestyle/al;->c(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Z)V
    .locals 2
    .param p0    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "host"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 20
    .line 21
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/guild/aio/component/combinestyle/ak;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/guild/aio/component/combinestyle/ak;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Z)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {v0, v1, p0, p1, p0}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final c(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Z)V
    .locals 19

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "$this_handleLocalCombineStyle"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "$data"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "$host"

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v5, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    const-class v5, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 51
    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, ""

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    :goto_1
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->generateMsgUniqueId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v17

    .line 91
    invoke-interface/range {v6 .. v18}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createMsgItem(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJ)Lcom/tencent/qqnt/msg/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v1}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v5, v6, v1}, Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;-><init>(Lcom/tencent/guild/aio/component/combinestyle/i;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v5}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->add(Lcom/tencent/aio/data/msglist/a;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v5}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->i(Lcom/tencent/aio/data/msglist/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v5}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->k(Lcom/tencent/aio/data/msglist/a;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/i;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "[handleLocalCombineStyle] "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "\uff0c"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v5, "MsgListRepoDelegateKt"

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/i;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const-string/jumbo v5, "handleLocalCombineStyle"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "MsgListRepoDelegate"

    .line 190
    .line 191
    .line 192
    if-nez v1, :cond_4

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/i;->b()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v0, v6, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v8, 0x0

    .line 216
    const/16 v9, 0x10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move-object v2, v0

    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move-object v4, v1

    .line 223
    move-object v5, v7

    .line 224
    move-object v7, v8

    .line 225
    move v8, v9

    .line 226
    move-object v9, v10

    .line 227
    invoke-static/range {v2 .. v9}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    :goto_2
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/i;->b()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v0, v6, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/tencent/guild/aio/component/combinestyle/i;->e()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-virtual {v0, v3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->b(ZZ)Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v2, v0

    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    move-object v4, v1

    .line 266
    move-object v5, v7

    .line 267
    move-object v7, v8

    .line 268
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    return-void
.end method
