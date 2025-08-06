.class public Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:J

.field private c:J

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lv20/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x1388

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->b:J

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;-><init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method private A(Lv20/b;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv20/b;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudRead$FeedCountEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lv20/b;->getFeedList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p1}, Lv20/b;->J()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1}, Lv20/b;->T()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->w(Ljava/util/List;Ljava/util/List;IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p1}, Lv20/b;->e0()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/biz/qqcircle/helpers/j;

    .line 40
    .line 41
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/tencent/biz/qqcircle/helpers/j;-><init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;Ljava/util/List;Lv20/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lv20/b;->P0(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lv20/b;->P0(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method private B(Lfeedcloud/FeedCloudRead$FeedCountEntry;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$FeedCountEntry;->failFields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 26
    .line 27
    invoke-direct {p1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 31
    .line 32
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    iget-object p3, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 68
    .line 69
    iget-object v1, p3, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 72
    .line 73
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 83
    .line 84
    iget-object p3, p2, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 114
    .line 115
    invoke-virtual {p3, p2, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->q(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    const/4 p2, 0x1

    .line 121
    const-string/jumbo p3, "[parse feedBusiReqData] error: "

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "QFSBatchFeedCountsHelper"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Lv20/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->t(Lv20/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;Ljava/util/List;Lv20/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->u(Ljava/util/List;Ljava/util/List;Lv20/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->c:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->m(Ljava/util/List;II)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->p(Ljava/util/List;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Lv20/b;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->r(Lv20/b;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->s(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m(Ljava/util/List;II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;II)",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-le p1, p3, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    div-int/lit8 p3, p3, 0x2

    .line 36
    .line 37
    sub-int v1, p2, p3

    .line 38
    .line 39
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr p2, p3

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static n()Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private p(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;I)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lq20/b;

    .line 34
    .line 35
    invoke-static {v0}, Ly20/b;->b(Lq20/b;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v1, "clientPublishFeed"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/z;->a(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "1"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 67
    .line 68
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 83
    .line 84
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object p1
.end method

.method private q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudRead$FeedCountEntry;",
            ">;",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;)",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lfeedcloud/FeedCloudRead$FeedCountEntry;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lq20/b;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p2, Lfeedcloud/FeedCloudRead$FeedCountEntry;->vecFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 58
    .line 59
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v4, p2, Lfeedcloud/FeedCloudRead$FeedCountEntry;->failFields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    iget-object v4, v2, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    iget-object v5, v3, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v4, p2, Lfeedcloud/FeedCloudRead$FeedCountEntry;->failFields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x2

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    iget-object v4, v2, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 124
    .line 125
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StShare;->sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    iget-object v5, v3, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 128
    .line 129
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StShare;->sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v4, p2, Lfeedcloud/FeedCloudRead$FeedCountEntry;->failFields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v5, 0x3

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    iget-object v4, v2, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 156
    .line 157
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    iget-object v5, v3, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 160
    .line 161
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-direct {p0, p2, v2, v3}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->B(Lfeedcloud/FeedCloudRead$FeedCountEntry;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    return-object v0

    .line 176
    :cond_8
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    return-object p1
.end method

.method private r(Lv20/b;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSBatchFeedCountsHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p2, p3, v2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p6, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lv20/b;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p5, " handleGetFeedCountRsp  retCode = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "feedCountInfo size="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p3, p6, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;->feedCountInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "nextReqTimeInterval"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p3, p6, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;->nextReqTimeInterval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p6, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;->nextReqTimeInterval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    const-wide/16 p4, 0x3e8

    .line 82
    .line 83
    mul-long/2addr p2, p4

    .line 84
    iput-wide p2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->b:J

    .line 85
    .line 86
    iget-object p2, p6, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;->feedCountInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance p4, Lcom/tencent/biz/qqcircle/helpers/i;

    .line 97
    .line 98
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/biz/qqcircle/helpers/i;-><init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Lv20/b;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "handleGetFeedCountRsp retCode = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, " errMsg =  "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private s(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->o()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    move v5, v0

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v5, v6, :cond_4

    .line 29
    .line 30
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lq20/b;

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v6}, Lq20/b;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    sub-long v6, v3, v6

    .line 44
    .line 45
    int-to-long v8, v1

    .line 46
    cmp-long v6, v6, v8

    .line 47
    .line 48
    if-lez v6, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_2
    return v0
.end method

.method private synthetic t(Lv20/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->A(Lv20/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Ljava/util/List;Ljava/util/List;Lv20/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p3}, Lv20/b;->M0()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-virtual {p2, p1, p3}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static v()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->y()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    sput-object v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->f:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private w(Ljava/util/List;Ljava/util/List;IZ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudRead$FeedCountEntry;",
            ">;",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;IZ)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move v1, v0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfeedcloud/FeedCloudRead$FeedCountEntry;

    .line 24
    .line 25
    move v3, v0

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lq20/b;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v4}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v2, Lfeedcloud/FeedCloudRead$FeedCountEntry;->vecFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    iget-object v7, v7, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v6, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v7, v2, Lfeedcloud/FeedCloudRead$FeedCountEntry;->invalidFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 82
    .line 83
    new-array v7, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "removeInvalidFeed remove feed:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, ",index:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ",currentIndex:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    aput-object v6, v7, v0

    .line 128
    .line 129
    const-string/jumbo v6, "QFSBatchFeedCountsHelper"

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v1, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    if-ne p3, v3, :cond_4

    .line 139
    .line 140
    if-eqz p4, :cond_4

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->z()V

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 146
    .line 147
    move v1, v5

    .line 148
    :cond_5
    :goto_1
    add-int/2addr v3, v5

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    return v1

    .line 151
    :cond_7
    :goto_2
    return v0
.end method

.method private z()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_feed_invalid_toast_msg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u5f53\u524d\u4f5c\u54c1\u5df2\u88ab\u5220\u9664\uff0c\u4e3a\u60a8\u63a8\u8350\u66f4\u591a\u7cbe\u5f69\u4f5c\u54c1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "toastFeedRemove :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    const-string/jumbo v3, "QFSBatchFeedCountsHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "EMPTY"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/16 v1, 0xbb8

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public o()I
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qcircle_config_feed_count_feed_expired_interval"

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    mul-int/lit16 v0, v0, 0x3e8

    .line 27
    .line 28
    return v0

    .line 29
    :catch_0
    const/16 v0, 0x7530

    .line 30
    .line 31
    return v0
.end method

.method public x(Lv20/b;)V
    .locals 2

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->d:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-static {}, Lbs3/a;->b0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "setViewModel and start check;"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lv20/b;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "QFSBatchFeedCountsHelper"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->a:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->e:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->a:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->e:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
