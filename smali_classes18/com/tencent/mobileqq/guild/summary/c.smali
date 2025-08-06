.class public final Lcom/tencent/mobileqq/guild/summary/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J0\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002H\u0007J\u001c\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0003R2\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/summary/c;",
        "",
        "",
        "commonText",
        "Lcom/tencent/mobileqq/guild/summary/b;",
        "b",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "lastMessage",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "unreadInfo",
        "Ll42/a;",
        "draftInfo",
        "msgText",
        "a",
        "c",
        "Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;",
        "d",
        "",
        "e",
        "Ljava/util/ArrayList;",
        "Lu42/a;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getInjectCustomSummaryProviders",
        "()Ljava/util/ArrayList;",
        "setInjectCustomSummaryProviders",
        "(Ljava/util/ArrayList;)V",
        "injectCustomSummaryProviders",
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
.field public static final a:Lcom/tencent/mobileqq/guild/summary/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Guild/Inject_GuildCustomSummaryProvider.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu42/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/summary/c;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcb2/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/summary/c;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-class v1, Lcb2/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/summary/c;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/guild/summary/c;->a:Lcom/tencent/mobileqq/guild/summary/c;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/mobileqq/guild/summary/c;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/summary/c;->e()V

    .line 35
    .line 36
    .line 37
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

.method public static final a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;
    .locals 17
    .param p0    # Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ll42/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "msgText"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ll42/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Ll42/a;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    cmp-long v6, v8, v10

    .line 39
    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    :cond_0
    move v6, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v6, v4

    .line 45
    :goto_0
    if-eqz v6, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Ll42/a;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/b;

    .line 62
    .line 63
    sget-object v6, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Ll42/a;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    move-object v4, v0

    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;J)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    move v5, v4

    .line 75
    :cond_3
    if-eqz v1, :cond_5

    .line 76
    .line 77
    sget-object v6, Lcom/tencent/mobileqq/guild/summary/c;->a:Lcom/tencent/mobileqq/guild/summary/c;

    .line 78
    .line 79
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/guild/summary/c;->d(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    new-instance v6, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 96
    .line 97
    sget-object v8, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 98
    .line 99
    invoke-direct {v6, v2, v8}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    if-eqz v0, :cond_c

    .line 106
    .line 107
    sget-object v2, Lcom/tencent/mobileqq/guild/summary/c;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lu42/a;

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    new-instance v16, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 128
    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v14, 0x1c

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    move-object/from16 v8, v16

    .line 142
    .line 143
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v8, v1

    .line 148
    :goto_2
    invoke-interface {v6, v0, v8}, Lu42/a;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    xor-int/2addr v8, v3

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/guild/summary/b;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->g()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    move-object v4, v1

    .line 175
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;J)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 189
    .line 190
    const-string/jumbo v8, ""

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 198
    .line 199
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->i()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-lez v6, :cond_9

    .line 212
    .line 213
    move v6, v3

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move v6, v4

    .line 216
    :goto_3
    if-eqz v6, :cond_a

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->i()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->h()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, ": "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->d()Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-lez v2, :cond_b

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move v3, v4

    .line 256
    :goto_4
    if-eqz v3, :cond_c

    .line 257
    .line 258
    new-instance v2, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v3, "msgBuilder.toString()"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 271
    .line 272
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_c
    new-instance v1, Lcom/tencent/mobileqq/guild/summary/b;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->g()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_e

    .line 287
    .line 288
    :cond_d
    sget-object v2, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 289
    .line 290
    :cond_e
    move-object v6, v2

    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    goto :goto_5

    .line 298
    :cond_f
    const-wide/16 v2, 0x0

    .line 299
    .line 300
    :goto_5
    move-wide v8, v2

    .line 301
    move-object v4, v1

    .line 302
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;J)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "commonText"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 14
    .line 15
    new-instance v4, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 16
    .line 17
    sget-object v5, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 18
    .line 19
    invoke-direct {v4, p0, v5}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    aput-object v4, v1, p0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final c(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Ll42/a;)Lcom/tencent/mobileqq/guild/summary/b;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ll42/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ll42/a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ll42/a;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    cmp-long v2, v4, v6

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    :cond_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    new-instance p0, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 33
    .line 34
    invoke-virtual {p1}, Ll42/a;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/tencent/mobileqq/guild/summary/b;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v0, p0

    .line 56
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    move v1, v0

    .line 61
    :cond_3
    if-eqz p0, :cond_4

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->d()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v4, 0x7

    .line 72
    const/16 v5, 0xf

    .line 73
    .line 74
    invoke-direct {v0, v2, v4, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 78
    .line 79
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/guild/summary/b;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->g()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 96
    .line 97
    :cond_6
    move-object v2, p0

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    const/16 v6, 0x8

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v0, p1

    .line 104
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method private final d(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->HIGHLIGHT_BOLD:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private final e()V
    .locals 4
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/summary/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/summary/c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "injected"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "GuildSummaryUIDataCreator"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
