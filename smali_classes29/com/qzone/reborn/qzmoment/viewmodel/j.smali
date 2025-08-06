.class public Lcom/qzone/reborn/qzmoment/viewmodel/j;
.super Lcom/qzone/reborn/qzmoment/viewmodel/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected D1()Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/request/QZMGetFriendFeedListRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/c;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lcom/qzone/reborn/qzmoment/request/QZMGetFriendFeedListRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected F1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "page_type_feed_list_do_like"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected G1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzm_folder_data_preload_id"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMFolderViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
