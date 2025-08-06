.class public Lp30/a;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static final f:I


# instance fields
.field private d:Z

.field private e:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lp30/a;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp30/a;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method private P8(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp30/a;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getPanelType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x28

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lp30/a;->e:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->removeSeekArea(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lp30/a;->e:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lp30/a;->f:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->addSeekView(Landroid/view/View;I)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 42
    .line 43
    .line 44
    :goto_0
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSVideoSeekAreaPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp30/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lbs3/a;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lbs3/a;->w0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lp30/a;->d:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    const v0, 0x7f0a1cf7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lp30/a;->e:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lp30/a;->e:Landroid/view/View;

    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lp30/a;->e:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lp30/a;->f:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->addSeekView(Landroid/view/View;I)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp30/a;->P8(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
