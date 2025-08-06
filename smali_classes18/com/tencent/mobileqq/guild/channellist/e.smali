.class public final Lcom/tencent/mobileqq/guild/channellist/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J$\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channellist/e;",
        "",
        "",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/summary/a;",
        "a",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
        "Lkotlin/collections/ArrayList;",
        "channelInfoList",
        "",
        "Lcom/tencent/mobileqq/guild/channellist/c;",
        "b",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/channellist/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channellist/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/channellist/e;->a:Lcom/tencent/mobileqq/guild/channellist/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/a;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getGuestSummary(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getSummary(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/summary/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 24
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/channellist/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "channelInfoList"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v13, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object/from16 v18, v3

    .line 30
    .line 31
    check-cast v18, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 32
    .line 33
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsChannelAdmin()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    move v9, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string/jumbo v5, "it.channelName"

    .line 48
    .line 49
    .line 50
    if-eq v3, v4, :cond_6

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    move-object/from16 v2, v19

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    new-instance v15, Lcom/tencent/mobileqq/guild/channellist/a;

    .line 62
    .line 63
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getApplicationInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProApplicationChannelInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProApplicationChannelInfo;->getApplicationId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_2
    move-wide/from16 v16, v3

    .line 92
    .line 93
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getApplicationInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProApplicationChannelInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProApplicationChannelInfo;->getAppChannelIcon()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v12, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object/from16 v12, v19

    .line 106
    .line 107
    :goto_3
    add-int/lit8 v20, v13, 0x1

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x180

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    move-object v3, v15

    .line 117
    move-wide v4, v6

    .line 118
    move-wide v6, v10

    .line 119
    move-wide/from16 v10, v16

    .line 120
    .line 121
    move-object v2, v15

    .line 122
    move-object/from16 v15, v21

    .line 123
    .line 124
    move/from16 v16, v22

    .line 125
    .line 126
    move-object/from16 v17, v23

    .line 127
    .line 128
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/guild/channellist/a;-><init>(JJLjava/lang/String;ZJLjava/lang/String;ILcom/tencent/mobileqq/guild/channellist/q;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/tencent/mobileqq/guild/channellist/e;->a:Lcom/tencent/mobileqq/guild/channellist/e;

    .line 132
    .line 133
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/guild/channellist/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/channellist/a;->q(Lcom/tencent/mobileqq/guild/summary/a;)V

    .line 154
    .line 155
    .line 156
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 157
    .line 158
    const-string/jumbo v4, ""

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string/jumbo v4, "runtimeService(java, process)"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 172
    .line 173
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getPollingChannelOfApp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getText()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    :cond_5
    move-object/from16 v3, v19

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/channellist/a;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move/from16 v13, v20

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    new-instance v2, Lcom/tencent/mobileqq/guild/channellist/t;

    .line 208
    .line 209
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getTextChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;->getSubTypeId()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    add-int/lit8 v15, v13, 0x1

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/16 v16, 0x40

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    move-wide v4, v6

    .line 241
    move-wide v6, v10

    .line 242
    move v10, v12

    .line 243
    move v11, v13

    .line 244
    move-object v12, v14

    .line 245
    move/from16 v13, v16

    .line 246
    .line 247
    move-object/from16 v14, v17

    .line 248
    .line 249
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/guild/channellist/t;-><init>(JJLjava/lang/String;ZIILcom/tencent/mobileqq/guild/channellist/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lcom/tencent/mobileqq/guild/channellist/e;->a:Lcom/tencent/mobileqq/guild/channellist/e;

    .line 253
    .line 254
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/guild/channellist/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/a;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/channellist/t;->o(Lcom/tencent/mobileqq/guild/summary/a;)V

    .line 275
    .line 276
    .line 277
    move v13, v15

    .line 278
    :goto_4
    if-eqz v2, :cond_0

    .line 279
    .line 280
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_7
    return-object v0
.end method
