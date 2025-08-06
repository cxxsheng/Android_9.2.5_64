.class public Lcom/tencent/biz/qqcircle/events/QFSOpenSettingPermissionWindowEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private mIsOpen:Z


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSOpenSettingPermissionWindowEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/events/QFSOpenSettingPermissionWindowEvent;->mIsOpen:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSOpenSettingPermissionWindowEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSOpenSettingPermissionWindowEvent;->mIsOpen:Z

    .line 2
    .line 3
    return v0
.end method
