.class public Lcom/qzone/reborn/feedx/part/ce;
.super Lcom/qzone/reborn/base/k;
.source "P"


# instance fields
.field private d:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private e:J

.field private f:Z

.field private h:I

.field private i:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneFacade"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QZFacade_visible"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->j0(Landroid/app/Activity;)Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ce;->i:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/qzone/reborn/feedx/part/ce;->e:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->l0(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ce;->i:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/reborn/feedx/part/ce$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/ce$a;-><init>(Lcom/qzone/reborn/feedx/part/ce;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->k0(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$g;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ce;->i:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string/jumbo v1, "crash"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected V8()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QZoneUserHomeFacadePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onFacadeDismiss: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SHOW_PLUS_ICON_LONG_CLICK_BUBBLE"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeFacadePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ce;->d:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/part/ce;->e:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ce;->d:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->j2()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/qzone/reborn/feedx/part/ce;->h:I

    .line 24
    .line 25
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/part/ce;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "SHOW_PLUS_ICON_LONG_CLICK_BUBBLE"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ce;->d:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->l2()Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ce;->d:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->l2()Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->isShowFacade()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/ce;->f:Z

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ce;->W8()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
