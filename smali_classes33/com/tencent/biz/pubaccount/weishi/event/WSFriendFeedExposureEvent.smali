.class public Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field public currentPosition:I

.field public video:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    return-void
.end method

.method public constructor <init>(LUserGrowth/stSimpleMetaFeed;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;->video:LUserGrowth/stSimpleMetaFeed;

    .line 4
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;->currentPosition:I

    return-void
.end method
