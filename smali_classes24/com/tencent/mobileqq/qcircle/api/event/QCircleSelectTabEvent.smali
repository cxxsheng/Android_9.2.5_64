.class public Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public fromSchema:Z

.field public needDownOnePage:Z

.field public needRefresh:Z

.field public needScrollTop:Z

.field public needSmoothScroll:Z

.field public tabType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needScrollTop:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needSmoothScroll:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needDownOnePage:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needRefresh:Z

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->tabType:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public needRefresh()Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needRefresh:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public needScrollTop()Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needScrollTop:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public needSmoothScroll()Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->needSmoothScroll:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public setIsFromSchema(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;->fromSchema:Z

    .line 2
    .line 3
    return-void
.end method
