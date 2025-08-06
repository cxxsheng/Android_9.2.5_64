.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;,
        Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J8\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0016J3\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ \u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0002H\u0016R2\u0010\u001b\u001a \u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u001a\u0012\u0004\u0012\u00020\n0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;",
        "",
        "oldDraftSaveToSDK",
        "",
        "draftId",
        "",
        "draftType",
        "draftKey",
        "Lkotlin/Result;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        "peekFeedDraftCache-0E7RQCE",
        "(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Object;",
        "peekFeedDraftCache",
        "getFeedDraft",
        "(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "draft",
        "setFeedDraft",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "feedDraftFlow",
        "deleteGuildFeedDraft",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;",
        "Lkotlin/Triple;",
        "dataStore",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildFeedDraftStorageV2Impl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->Companion:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$2;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getDataStore$p(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;)Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$oldDraftSaveToSDK(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->oldDraftSaveToSDK()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized oldDraftSaveToSDK()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/cg;->w0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "GuildFeedDraftStorageV2Impl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "legacy drafts has migrated before, skip"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->G()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 60
    .line 61
    iget-object v9, v8, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v10, "it.mTaskId"

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "GuildNativeMain"

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    invoke-static {v9, v10, v4, v11, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iget-object v8, v8, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v9, "it.mGuildId"

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lez v8, :cond_2

    .line 92
    .line 93
    move v8, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v8, v4

    .line 96
    :goto_1
    if-eqz v8, :cond_3

    .line 97
    .line 98
    move v8, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v8, v4

    .line 101
    :goto_2
    if-eqz v8, :cond_1

    .line 102
    .line 103
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v3, v6

    .line 108
    :cond_5
    move-object v0, v3

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    :cond_6
    move v4, v5

    .line 120
    :cond_7
    if-eqz v4, :cond_8

    .line 121
    .line 122
    const-string/jumbo v0, "GuildFeedDraftStorageV2Impl"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "attempt to migrate but no legacy drafts found, skip"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v3}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/util/cg;->M1(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :cond_8
    :try_start_2
    const-string/jumbo v0, "GuildFeedDraftStorageV2Impl"

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "found "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, " legacy drafts, attempt to migrate."

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v0, v2, v4}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_a

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 203
    .line 204
    iget-object v9, v9, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/16 v15, 0xa

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v7, v0

    .line 233
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 234
    .line 235
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 236
    .line 237
    invoke-direct {v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getUpdateTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    const/16 v0, 0x3e8

    .line 245
    .line 246
    int-to-long v11, v0

    .line 247
    div-long/2addr v9, v11

    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    iput-wide v9, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftUpdateTimeSec:J

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->expandJsonStr:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    .line 262
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 263
    .line 264
    new-instance v0, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v16, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->a:Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;

    .line 274
    .line 275
    const-string/jumbo v9, "contentJsonFeed"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const-string/jumbo v10, "obj.optString(\"contentJsonFeed\")"

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->l(Lorg/json/JSONObject;)Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    const-string/jumbo v10, "patternInfo"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x8

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v9

    .line 306
    .line 307
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->b(Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    goto :goto_5

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    :try_start_4
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_5
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 328
    .line 329
    invoke-direct {v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_b

    .line 337
    .line 338
    move-object v0, v9

    .line 339
    :cond_b
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 340
    .line 341
    iput-object v0, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 342
    .line 343
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getBusinessType()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/4 v9, 0x7

    .line 348
    if-ne v0, v9, :cond_c

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_c
    move v15, v5

    .line 352
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 353
    .line 354
    new-instance v9, Lkotlin/Triple;

    .line 355
    .line 356
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    const-string/jumbo v12, ""

    .line 365
    .line 366
    .line 367
    invoke-direct {v9, v10, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v9, v8}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_d
    const-string/jumbo v0, "GuildFeedDraftStorageV2Impl"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v7, ","

    .line 386
    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/16 v13, 0x3e

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    new-instance v6, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v7, "legacy drafts migrate success, clear them, guildIds: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v0, v2, v4}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v2, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_e

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 449
    .line 450
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_e
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->r(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/util/cg;->M1(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 462
    .line 463
    .line 464
    monitor-exit p0

    .line 465
    return-void

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    monitor-exit p0

    .line 468
    throw v0
.end method


# virtual methods
.method public deleteGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "draftId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "draftKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "deleting feed draft: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GuildFeedDraftStorageV2Impl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 39
    .line 40
    new-instance v1, Lkotlin/Triple;

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public feedDraftFlow(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->oldDraftSaveToSDK()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 5
    .line 6
    new-instance v1, Lkotlin/Triple;

    .line 7
    .line 8
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getFeedDraft(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->oldDraftSaveToSDK()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 5
    .line 6
    new-instance v1, Lkotlin/Triple;

    .line 7
    .line 8
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p4

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;->b(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 7
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$onCreate$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$onCreate$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;->d:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$onCreate$2;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$onCreate$2;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;->f(Lmqq/app/AppRuntime;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;->d:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public peekFeedDraftCache-0E7RQCE(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "draftId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "draftKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 14
    .line 15
    new-instance v1, Lkotlin/Triple;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public setFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "draftId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "draftKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->oldDraftSaveToSDK()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl;->dataStore:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;

    .line 17
    .line 18
    new-instance v1, Lkotlin/Triple;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/AsyncDataMemoryStorage;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
