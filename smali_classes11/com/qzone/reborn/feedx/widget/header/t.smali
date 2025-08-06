.class public Lcom/qzone/reborn/feedx/widget/header/t;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# static fields
.field private static final E:[Ljava/lang/String;


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private final f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

.field private final h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

.field private i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/reborn/feedx/widget/header/t;->E:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->C:I

    .line 9
    .line 10
    const v0, 0x6806058f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 20
    .line 21
    const v0, 0x68060580

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 31
    .line 32
    const v0, 0x68060583

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 42
    .line 43
    return-void
.end method

.method private A(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetType(Landroid/content/Context;J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->C:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->getWidgetType()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->C:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/t;->C:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->init(Landroid/content/Context;Landroid/os/Handler;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic B(ZLcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->A(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->update(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->hide()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private synthetic C(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->shouldShowWidget(Landroid/content/Context;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->w(ZLcom/qzone/common/business/result/QZoneResult;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->C:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetInfoFromCache(IZJ)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/r;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/r;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic F(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->x(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->shouldShowWidget(Landroid/content/Context;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/q;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/q;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->refreshFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->refreshFailed(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private J(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/t;->L(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->update(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/widget/header/t;->L(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->update(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->m:Z

    .line 40
    .line 41
    return-void
.end method

.method private K(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/o;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/o;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private L(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method private M(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, LNS_MOBILE_WIDGET/GetWidgetRsp;

    .line 10
    .line 11
    iget v0, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 27
    .line 28
    iget v1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 29
    .line 30
    iget p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->setUnReadNum(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private N()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "lastShowPermissionDialogTime"

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long v1, v3, v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sub-long v1, v5, v3

    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "QzoneLocatePermissionInterval"

    .line 45
    .line 46
    .line 47
    const-wide/32 v7, 0xa4cb800

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "QZoneSetting"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v9, v4, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 62
    .line 63
    const-string/jumbo v2, "biz_src_qzone"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "qzone_header_location_widget"

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcooperation/qzone/util/QZonePermission;->getRealPluginActivity(Landroid/app/Activity;)Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->D:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    sget-object v2, Lcom/qzone/reborn/feedx/widget/header/t;->E:[Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/t$a;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/widget/header/t$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5, v6}, Ln5/b;->s0(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private O(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/t;->L(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->update(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->refreshFailed(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    const/4 p2, 0x0

    .line 34
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->L(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->update(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private P(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/n;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/t;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->F(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/t;ZLcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->B(ZLcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/qzone/reborn/feedx/widget/header/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/qzone/reborn/feedx/widget/header/t;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/qzone/reborn/feedx/widget/header/t;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->C(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(ZLcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/s;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/s;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;ZLcom/qzone/common/business/result/QZoneResult;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private x(ZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/widget/header/t;->A(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-boolean v4, p0, Lcom/qzone/reborn/feedx/widget/header/t;->m:Z

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetData(Landroid/content/Context;JZZLandroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->hide()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 22
    .line 23
    const-string/jumbo v1, "biz_src_qzone"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "qzone_header_location_widget"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcooperation/qzone/util/QZonePermission;->getRealPluginActivity(Landroid/app/Activity;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->D:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object v1, Lcom/qzone/reborn/feedx/widget/header/t;->E:[Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/t$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/t$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private z(Landroid/os/Message;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/p;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/feedx/widget/header/p;-><init>(Lcom/qzone/reborn/feedx/widget/header/t;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->H(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->P(Z)V

    .line 41
    .line 42
    .line 43
    :goto_2
    return-void
.end method


# virtual methods
.method public I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f126cf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onLbsPermissionFail(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public delayShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/widget/header/t;->P(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxHeaderWidgetElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 11
    .line 12
    invoke-static {v0}, Ly5/a;->c(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 16
    .line 17
    invoke-static {v0}, Ly5/a;->c(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    aput v3, v1, v2

    .line 31
    .line 32
    const-string/jumbo v2, "Personalize"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onDestory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->h:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->clearAllAreaCache()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Personalize"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x3

    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "Lbs"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/t;->N()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x6

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/t;->y()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->M(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->K(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->J(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_4
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/header/t;->z(Landroid/os/Message;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_5
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/t;->P(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0xf4260 -> :sswitch_4
        0x1332b8f -> :sswitch_3
        0x13352ac -> :sswitch_2
        0x1339e70 -> :sswitch_1
        0x1341601 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->clearNextRefresh()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onPause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->f:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/t;->i:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onResume()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
