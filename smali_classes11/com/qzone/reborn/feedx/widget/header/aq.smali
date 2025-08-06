.class public Lcom/qzone/reborn/feedx/widget/header/aq;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private f:Z

.field private h:Lcom/qzone/cover/ui/QzoneVipDecorator;

.field private i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

.field private m:Lcom/qzone/reborn/feedx/viewmodel/w;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->f:Z

    .line 5
    .line 6
    const p2, 0x6806057c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 16
    .line 17
    const p2, 0x6806057d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 27
    .line 28
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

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

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->m:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->s2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->w(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 37
    .line 38
    invoke-static {v0}, Ly5/a;->c(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->m:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->s2()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->f:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qzone/cover/ui/QzoneVipDecorator;->u()Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v1, v3, v0, v2}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->n(ILjava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->w(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 81
    .line 82
    invoke-static {v0}, Ly5/a;->c(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delayShow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeHeaderVipElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->m:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->q()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->o()V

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->t()V

    .line 35
    .line 36
    .line 37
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->h:Lcom/qzone/cover/ui/QzoneVipDecorator;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aq;->i:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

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

.method public r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aq;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
