.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public duration:I

.field public feedId:Ljava/lang/String;

.field public globalKey:Ljava/lang/String;

.field public indexInFeed:I

.field public loopCount:I

.field public playUrl:Ljava/lang/String;

.field public progress:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
