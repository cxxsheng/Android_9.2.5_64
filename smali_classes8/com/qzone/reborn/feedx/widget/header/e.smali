.class public Lcom/qzone/reborn/feedx/widget/header/e;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private final f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

.field private final h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x6806057a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 14
    .line 15
    const v0, 0x6806057b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 25
    .line 26
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f126ce3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->setFacadeDecorator(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 51
    .line 52
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/e$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/e$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 61
    .line 62
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/e$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/e$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 71
    .line 72
    const-string/jumbo v1, "em_qz_avatar"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->r(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    invoke-virtual {p1, v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->B()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->y()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxHeaderAvatarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/e;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/e;->q()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput v1, v2, v3

    .line 16
    .line 17
    const-string/jumbo v1, "QQHead"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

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
    const-string/jumbo v1, "QQHead"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const v1, 0xf41f4

    .line 8
    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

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
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/e;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
