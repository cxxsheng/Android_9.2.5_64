.class public Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private layerBean:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;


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


# virtual methods
.method public getLayerBean()Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;->layerBean:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLayerBean(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;->layerBean:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 2
    .line 3
    return-void
.end method
