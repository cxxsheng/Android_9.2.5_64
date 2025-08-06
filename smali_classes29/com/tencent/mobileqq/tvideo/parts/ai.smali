.class public Lcom/tencent/mobileqq/tvideo/parts/ai;
.super Lcom/tencent/mobileqq/tvideo/parts/o;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/parts/o;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
