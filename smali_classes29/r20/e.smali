.class public Lr20/e;
.super Lr20/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr20/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;

    .line 14
    .line 15
    invoke-direct {v0}, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 19
    .line 20
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoDataNew:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "QCircleBaseFeedTransFormer"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method protected b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DITTO_FEED_PUBLISH_TEMPLATE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected c(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StFeed;->feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x5

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method
