.class public Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private f:Lcom/qzone/reborn/feedx/viewmodel/q;

.field private h:Lcom/qzone/cover/ui/QzoneVipDecorator;

.field private i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x6806057c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 14
    .line 15
    const v0, 0x6806057d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 25
    .line 26
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/qzone/cover/ui/QzoneVipDecorator;->u()Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->n(ILjava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->i()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->e(Landroidx/lifecycle/Lifecycle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->i()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->r(Landroidx/lifecycle/Lifecycle;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->w(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 39
    .line 40
    invoke-static {v0}, Ly5/a;->c(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public delayShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxHeaderVipElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->f:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->t()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->s()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    aput v4, v2, v3

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    sget-object v0, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/k;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/k;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Personalize"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 53
    .line 54
    const/16 v1, 0x11

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    :try_start_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    aget-object p1, p1, v1

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->x(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->f:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->A1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string/jumbo v0, "personalizedvip"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->i()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method x(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, " personli"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v2, " url "

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p2, v0, p1

    .line 25
    .line 26
    const-string/jumbo p1, "onPersonalizeVipSucce"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement$1;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/l;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/l;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/m;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/m;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
