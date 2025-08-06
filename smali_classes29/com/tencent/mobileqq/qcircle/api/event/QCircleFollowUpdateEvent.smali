.class public Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mFollowStatus:I

.field public mFromNetRsp:Z

.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mFollowStatus:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;-><init>(ILjava/lang/String;)V

    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mFromNetRsp:Z

    return-void
.end method
