.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mFeedId:Ljava/lang/String;

.field private final mIsFinishActivity:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->mFeedId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->mIsFinishActivity:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->mFeedId:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->mIsFinishActivity:Z

    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFinishActivity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->mIsFinishActivity:Z

    .line 2
    .line 3
    return v0
.end method
