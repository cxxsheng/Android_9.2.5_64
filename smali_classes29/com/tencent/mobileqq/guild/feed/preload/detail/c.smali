.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/preload/detail/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/preload/detail/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J \u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/c;",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/d;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "feedList",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
        "params",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
        "callback",
        "",
        "a",
        "",
        "J",
        "start",
        "<init>",
        "()V",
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
.field public static final b:Lcom/tencent/mobileqq/guild/feed/preload/detail/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/c;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/c$a;

    .line 8
    .line 9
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

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/preload/detail/c;->e(Lcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/preload/detail/c;->f(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/util/List;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;)",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string/jumbo v3, "feedList[0].channelInfo ?: return this"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;->from:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;->detailType:I

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;->feedParamList:Ljava/util/ArrayList;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedParam;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedParam;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedParam;->userId:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedParam;->feedId:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 76
    .line 77
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedParam;->createTime:J

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v0
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/preload/detail/b;

    .line 12
    .line 13
    move-object v1, v8

    .line 14
    move v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move-object v5, p0

    .line 18
    move-object v6, p5

    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/preload/detail/b;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final f(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v7, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v5

    .line 24
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "[getFeedDetailFromNet]  onReceive isSuccess:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, " errMsg:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, " isDbCache:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move/from16 v9, p2

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string/jumbo v9, "FeedDetailMsfTask"

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    iget-wide v10, v2, Lcom/tencent/mobileqq/guild/feed/preload/detail/c;->a:J

    .line 73
    .line 74
    sub-long v14, v8, v10

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    move v2, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v5

    .line 83
    :goto_1
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailRsp;->feeds:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v8, 0xa

    .line 92
    .line 93
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedInfo;

    .line 115
    .line 116
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;

    .line 117
    .line 118
    iget-object v10, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedInfo;->feedId:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v11, "it.feedId"

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v11, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedInfo;->feed:[B

    .line 127
    .line 128
    const-string/jumbo v12, "it.feed"

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    new-instance v13, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v13, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    iget-wide v11, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedInfo;->lastModifiedTime:J

    .line 144
    .line 145
    const/16 v22, 0x4

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    move-object/from16 v16, v9

    .line 150
    .line 151
    move-object/from16 v17, v10

    .line 152
    .line 153
    move-object/from16 v18, v13

    .line 154
    .line 155
    move-wide/from16 v20, v11

    .line 156
    .line 157
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v13, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v13, v3

    .line 171
    :goto_3
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 172
    .line 173
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 174
    .line 175
    new-instance v8, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, "retCode: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, ", retMsg: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x2

    .line 206
    .line 207
    move-object v12, v3

    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;I)V

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;->isValid()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    move v5, v6

    .line 224
    :cond_4
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/guild/feed/preload/detail/g;->a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/preload/detail/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v3, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :cond_0
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->isValid()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    xor-int/2addr v4, v1

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v3, v1

    .line 57
    :goto_0
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/c;->a:J

    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->covertToStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getChannelId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 112
    .line 113
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getGuildId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/c;->d(Ljava/util/List;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/a;

    .line 138
    .line 139
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/a;-><init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/c;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/o;->batchGetFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void

    .line 146
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "FeedDetailMsfTask param list is empty or invalid"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "FeedDetailMsfTask"

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v3, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 169
    .line 170
    const/4 v0, -0x7

    .line 171
    const-string/jumbo v1, "params size over"

    .line 172
    .line 173
    .line 174
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v10, 0xb

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    move-object v4, p1

    .line 182
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/g;->a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method
