.class public Lcom/qzone/reborn/feedx/widget/header/u;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private final f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060277

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 14
    .line 15
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x249

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/u$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/u$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/u;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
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
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneMoodListHeaderAvatarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/u;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput v1, v2, v3

    .line 13
    .line 14
    const-string/jumbo v1, "QQHead"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 35
    .line 36
    .line 37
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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/u;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
