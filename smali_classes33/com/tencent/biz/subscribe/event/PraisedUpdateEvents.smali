.class public Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mPraisedNum:I

.field public mPraisedStatus:I

.field public mTargetFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mPraisedStatus:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mTargetFeedId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mPraisedNum:I

    .line 9
    .line 10
    return-void
.end method
