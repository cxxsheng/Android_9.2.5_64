.class public final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u001a\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;",
        "Laq2/bw;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;",
        "rsp",
        "",
        "rspBuf",
        "",
        "a",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
        "Ljava/util/List;",
        "addedGuilds",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;",
        "b",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;",
        "fetchDataCallback",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lmqq/util/WeakReference;",
        "myGuildFragmentRef",
        "myGuildFragment",
        "<init>",
        "(Ljava/util/List;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
            ">;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "addedGuilds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "myGuildFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->b:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;

    .line 19
    .line 20
    new-instance p1, Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->c:Lmqq/util/WeakReference;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;[B)V
    .locals 24
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "rspBuf"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->c:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->hh()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "Guild.discovery.MyGuildFragment"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "getDiscoverRecommendDetail response is null, return"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->b:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;

    .line 48
    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;->a()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    if-nez p1, :cond_6

    .line 57
    .line 58
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getItems()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "getDiscoverRecommendDetail response success"

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v3, v4, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->b:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;

    .line 83
    .line 84
    instance-of v3, v3, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/f;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getTraceId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getItems()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v6, "rsp.items"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;

    .line 120
    .line 121
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    const-string/jumbo v6, "channelInfo"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v15, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getChannelId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getJoinGuildSig()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string/jumbo v9, "info.joinGuildSig"

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildIcon()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const-string/jumbo v10, "info.guildIcon"

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string/jumbo v11, "info.guildName"

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildProfile()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-string/jumbo v12, "info.guildProfile"

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v12, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e$a;

    .line 192
    .line 193
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e$a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getTagList()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e$a;->c(Ljava/util/List;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string/jumbo v12, "itemTraceId"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;->getGuildId()J

    .line 216
    .line 217
    .line 218
    move-result-wide v17

    .line 219
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    move-object v5, v15

    .line 228
    move-object v12, v13

    .line 229
    move-object v13, v14

    .line 230
    move-object v14, v3

    .line 231
    move-object v4, v15

    .line 232
    move/from16 v15, v17

    .line 233
    .line 234
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    const/4 v4, 0x1

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->gh()Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getIsEnd()Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x4

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    invoke-static/range {v18 .. v23}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;->m0(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->hh()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->a:Ljava/util/List;

    .line 267
    .line 268
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/b;

    .line 269
    .line 270
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/b;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4, v2, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->s0(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->b:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;

    .line 277
    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;->success()V

    .line 281
    .line 282
    .line 283
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->jh()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/4 v4, 0x1

    .line 288
    add-int/2addr v2, v4

    .line 289
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->nh(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string/jumbo v5, "getDiscoverRecommendDetail response is failed | item is empty, return"

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;->b:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;

    .line 306
    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;->a()V

    .line 310
    .line 311
    .line 312
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->gh()Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getIsEnd()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x4

    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;->m0(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    :goto_2
    return-void
.end method
