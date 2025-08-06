.class public Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;,
        Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;
    }
.end annotation


# instance fields
.field private authUin:Ljava/lang/String;

.field private feedId:Ljava/lang/String;

.field private pushBoxDrawInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field private pushBoxViewInfo:Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudWrite$PushBoxBasic;)V
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudWrite$PushBoxBasic;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasic;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->feedId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasic;->auth_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->authUin:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->pushBoxDrawInfos:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasic;->drawBoxInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->pushBoxDrawInfos:Ljava/util/List;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;-><init>(Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;

    .line 61
    .line 62
    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasic;->pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;-><init>(Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->pushBoxViewInfo:Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPushBoxDrawInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->pushBoxDrawInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPushBoxViewInfo()Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;->pushBoxViewInfo:Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->getPushBoxViewInfo()Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
