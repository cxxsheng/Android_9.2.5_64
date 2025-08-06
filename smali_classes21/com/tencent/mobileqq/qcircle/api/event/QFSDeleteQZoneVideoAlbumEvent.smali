.class public Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFeedId:Ljava/lang/String;

.field private mIsDeleteAll:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->mIsDeleteAll:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->mIsDeleteAll:Z

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->mFeedId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDeleteAll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->mIsDeleteAll:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
