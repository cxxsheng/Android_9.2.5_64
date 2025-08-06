.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedVideoErrorEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mErrorPresenterInfo:Lc30/e;


# direct methods
.method public constructor <init>(Lc30/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedVideoErrorEvent;->mErrorPresenterInfo:Lc30/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getErrorPresenterInfo()Lc30/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedVideoErrorEvent;->mErrorPresenterInfo:Lc30/e;

    .line 2
    .line 3
    return-object v0
.end method
