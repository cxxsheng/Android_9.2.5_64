.class public Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field public video:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    return-void
.end method

.method public constructor <init>(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;->video:LUserGrowth/stSimpleMetaFeed;

    return-void
.end method
