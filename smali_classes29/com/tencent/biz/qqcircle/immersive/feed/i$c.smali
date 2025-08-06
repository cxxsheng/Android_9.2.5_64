.class Lcom/tencent/biz/qqcircle/immersive/feed/i$c;
.super Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/i;->L0(Lfeedcloud/FeedCloudMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "Lz20/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/feed/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/i;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->b:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Lfeedcloud/FeedCloudMeta$StFeed;)Lz20/a;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 12
    .line 13
    invoke-direct {p1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->p(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-object v0
.end method

.method public b(Lz20/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lz20/a;->a()Lfeedcloud/FeedCloudMeta$StPushList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->b:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 10
    .line 11
    invoke-virtual {p1}, Lz20/a;->a()Lfeedcloud/FeedCloudMeta$StPushList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->s0(Lcom/tencent/biz/qqcircle/immersive/feed/i;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->a([Lfeedcloud/FeedCloudMeta$StFeed;)Lz20/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic doMainAction(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lz20/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i$c;->b(Lz20/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
