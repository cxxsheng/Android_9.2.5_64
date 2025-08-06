.class public Lcom/qzone/reborn/feedx/part/bg;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private d:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x67

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p3, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p1, v0, p2, p3}, Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;->onShareResult(ZILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/business/share/ThirdPartShareLogic;->m()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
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
    const-string/jumbo v1, "Feed"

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
    const/16 v0, 0xe

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Llc/b;->A1()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->x(Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->A(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->w(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->z(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/qzone/business/share/ThirdPartShareLogic;->x(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/qzone/business/share/ThirdPartShareLogic;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->z(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->A(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array p2, v0, [I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/16 v1, 0xe

    .line 48
    .line 49
    aput v1, p2, v0

    .line 50
    .line 51
    const-string/jumbo v0, "Feed"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0, v0, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->p()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->y()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->t()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->w(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bg;->d:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->z(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
