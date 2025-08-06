.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private feedId:Ljava/lang/String;

.field private mRightFlag:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;->mRightFlag:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;->mRightFlag:I

    .line 2
    .line 3
    return v0
.end method
