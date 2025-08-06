.class public Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isPush:Z

.field public mTargetFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;->mTargetFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;->isPush:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 9
    .line 10
    return-void
.end method
