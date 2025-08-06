.class public final Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008%\u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J8\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J&\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u001a\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0002J&\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019R\u0016\u0010\u001e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\"\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001d\u0012\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
        "categoryInfo",
        "",
        "f",
        "",
        "categoryInfoList",
        "Lmp1/c;",
        "search",
        "",
        "channelType",
        "Ljava/util/ArrayList;",
        "Lbi0/a;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "Lcom/tencent/common/app/AppInterface;",
        "qqAppInterface",
        "guildId",
        "",
        "e",
        "",
        "isGroup",
        "Lcom/tencent/mobileqq/guild/util/HashTagViewType;",
        "g",
        "Lcom/tencent/guild/aio/input/at/trooptag/model/b;",
        "fetchCallback",
        "d",
        "a",
        "I",
        "mFilterChannelType",
        "b",
        "getMPermissionType$annotations",
        "()V",
        "mPermissionType",
        "Ljava/lang/String;",
        "mFilterChannelId",
        "<init>",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->d:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Ljava/util/List;Lmp1/c;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->c(Ljava/util/List;Lmp1/c;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/util/List;Lmp1/c;I)Ljava/util/ArrayList;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;",
            "Lmp1/c;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lbi0/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_c

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 25
    .line 26
    new-instance v13, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lbi0/g;

    .line 32
    .line 33
    invoke-direct {v0, v4}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v6, v5}, Lbi0/g;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-ne v5, v8, :cond_9

    .line 65
    .line 66
    instance-of v5, v1, Lth0/d;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Lth0/d;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v5, v7

    .line 75
    :goto_1
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lth0/d;->q()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v5, v7

    .line 83
    :goto_2
    new-instance v10, Lbi0/d;

    .line 84
    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    move-wide/from16 v16, v14

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-wide/from16 v16, v11

    .line 97
    .line 98
    :goto_3
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    :cond_5
    move-wide/from16 v18, v11

    .line 105
    .line 106
    const v11, 0xf4272

    .line 107
    .line 108
    .line 109
    move/from16 v12, p3

    .line 110
    .line 111
    if-ne v12, v11, :cond_6

    .line 112
    .line 113
    const-string/jumbo v11, "\u4e3b\u9875"

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const-string/jumbo v11, "\u70ed\u95e8"

    .line 118
    .line 119
    .line 120
    :goto_4
    move-object/from16 v20, v11

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    move/from16 v21, v11

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move/from16 v21, v9

    .line 132
    .line 133
    :goto_5
    if-eqz v5, :cond_8

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getTextChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;->getSubTypeId()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    move/from16 v22, v5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move/from16 v22, v9

    .line 149
    .line 150
    :goto_6
    invoke-direct {v0, v4, v8}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Z)Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x80

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    move-object v14, v10

    .line 161
    move-object v15, v6

    .line 162
    invoke-direct/range {v14 .. v26}, Lbi0/d;-><init>(Lbi0/g;JJLjava/lang/String;IILcom/tencent/mobileqq/guild/util/HashTagViewType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    move/from16 v12, p3

    .line 170
    .line 171
    :goto_7
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_b

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 190
    .line 191
    new-instance v11, Lbi0/d;

    .line 192
    .line 193
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getGuildId()J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const-string/jumbo v14, "channelInfo.channelName"

    .line 206
    .line 207
    .line 208
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 212
    .line 213
    .line 214
    move-result v21

    .line 215
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getTextChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_a

    .line 220
    .line 221
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;->getSubTypeId()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    move/from16 v22, v10

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    move/from16 v22, v9

    .line 229
    .line 230
    :goto_9
    const/4 v10, 0x2

    .line 231
    invoke-static {v0, v4, v9, v10, v7}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->h(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x80

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    move-object v14, v11

    .line 242
    move-object v10, v15

    .line 243
    move-object v15, v6

    .line 244
    move-object/from16 v20, v10

    .line 245
    .line 246
    invoke-direct/range {v14 .. v26}, Lbi0/d;-><init>(Lbi0/g;JJLjava/lang/String;IILcom/tencent/mobileqq/guild/util/HashTagViewType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    xor-int/2addr v4, v8

    .line 258
    if-eqz v4, :cond_0

    .line 259
    .line 260
    new-instance v4, Lbi0/f;

    .line 261
    .line 262
    invoke-virtual {v6}, Lbi0/g;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/16 v11, 0x18

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move-object v5, v4

    .line 272
    move-object v8, v13

    .line 273
    move-object v12, v14

    .line 274
    invoke-direct/range {v5 .. v12}, Lbi0/f;-><init>(Lbi0/g;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_c
    return-object v2
.end method

.method private final e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->a:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "qqAppInterface.getRuntim\u2026tGuildPermission(guildId)"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->b:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    move p1, v0

    .line 49
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_9

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 64
    .line 65
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo v1, "categoryInfo.channelInfoList"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const-string/jumbo v1, "channelInfoList.iterator()"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "channelIterator.next()"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    iget v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->a:I

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget v3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->a:I

    .line 147
    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    if-nez p1, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsChannelAdmin()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v2, v0, :cond_6

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsCategoryAdmin()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eq v1, v0, :cond_6

    .line 167
    .line 168
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "\u7248\u5757"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "{\n           categoryInfo.name\n       }"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method private final g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Z)Lcom/tencent/mobileqq/guild/util/HashTagViewType;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_GROUP_NAME:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_INVALID:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 31
    .line 32
    :goto_0
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/util/HashTagViewType;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Z)Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/guild/aio/input/at/trooptag/model/b;)V
    .locals 8
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/aio/input/at/trooptag/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qqAppInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fetchCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lth0/b;

    .line 20
    .line 21
    new-instance v7, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;

    .line 22
    .line 23
    move-object v1, v7

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p4

    .line 28
    move v6, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/guild/aio/input/at/trooptag/model/b;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v7}, Lth0/b;-><init>(Lth0/p$b;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-virtual {v0, p2, p1, p3}, Lth0/b;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
