.class public abstract Lcom/qzone/reborn/base/QZoneBaseFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcom/qzone/util/ap$a;
.implements Lcom/tencent/mobileqq/app/activitymodule/a;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->NonMainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/base/QZoneBaseFragment$a;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "QZoneBaseFragment"


# instance fields
.field private mContentView:Landroid/view/View;

.field protected mIsRecreated:Z

.field private mNetStateViewModel:Llc/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mIsRecreated:Z

    .line 6
    .line 7
    return-void
.end method

.method private checkQZoneInitState()V
    .locals 4

    .line 1
    sget-object v0, Lim/a;->a:Lim/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QZoneBaseFragment"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, " qzone process do not need init env"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isQZonePluginInit()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcooperation/qzone/api/QZoneApiProxy;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcooperation/qzone/api/QZoneApiProxy;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " checkQZoneInitState error, peekAppRuntime is null"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method private doLifecycleLog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qzone fragment lifecycle "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ": "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "QZoneBaseFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private endFragmentInflateStep()V
    .locals 2

    .line 1
    sget-object v0, Lho/h;->a:Lho/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lho/h;->c()Lho/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "FRAGMENT_INFLATE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lho/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private getRMonitorTraceName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private startFragmentInflateStep()V
    .locals 2

    .line 1
    sget-object v0, Lho/h;->a:Lho/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lho/h;->c()Lho/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "FRAGMENT_INFLATE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lho/g;->z(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract synthetic assembleParts()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation
.end method

.method protected autoReportQzoneServiceTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/compat/f;->b(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected getChildDaTongDynamicParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneBaseFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getOuterViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/qzone/reborn/base/QZoneBaseFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/reborn/base/QZoneBaseFragment;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "getOuterViewModel error: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public getYoungModeBizId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->autoReportQzoneServiceTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3e9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public bridge synthetic initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/compat/f;->c(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isRecreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mIsRecreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic isSupportScreenShot()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->d(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected isUseDarkTextStatusBar()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public bridge synthetic isWrapContent()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->e(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic needImmersive()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->f(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic needStatusTrans()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->g(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onActivityCreated"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lho/h;->a:Lho/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lho/h;->c()Lho/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "PART_INIT"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lho/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->checkQZoneInitState()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "onCreateView"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->startFragmentInflateStep()V

    .line 8
    .line 9
    .line 10
    sget-object p3, Lhm/b;->a:Lhm/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getContentLayoutId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p3, v0, v1, v2}, Lhm/b;->f(Landroid/app/Activity;IZ)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getContentLayoutId()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->endFragmentInflateStep()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 43
    .line 44
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mNetStateViewModel:Llc/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Llc/e;->onDestroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onDestroyView"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v0, 0xa

    .line 23
    .line 24
    cmp-long p2, p3, v0

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/qzone/reborn/debug/timecost/b;->a:Lcom/qzone/reborn/debug/timecost/b;

    .line 29
    .line 30
    const-string/jumbo v0, "part_lifecycle"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0, p1, p3, p4}, Lcom/qzone/reborn/debug/timecost/b;->c(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-wide/16 v0, 0x14

    .line 37
    .line 38
    cmp-long p2, p3, v0

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3, p4}, Lcom/qzone/report/QZonePerfReporter;->i(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onPause"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lno/a;->a:Lno/a;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getRMonitorTraceName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lno/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->stop()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/util/ap;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->autoReportQzoneServiceTime()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x3e9

    .line 54
    .line 55
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->exitYongModePage(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 6
    .line 7
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onPreThemeChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->l(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onResume"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lho/h;->a:Lho/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lho/h;->c()Lho/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "FRAGMENT_ON_RESUME"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lho/g;->z(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerDaTongReportPageId()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lno/a;->a:Lno/a;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getRMonitorTraceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lno/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->start(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lho/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0}, Lcom/qzone/util/ap;->h(Lcom/qzone/util/ap$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->autoReportQzoneServiceTime()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 74
    .line 75
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v2, 0x3e9

    .line 80
    .line 81
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->enterYongModePage(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onViewCreated"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->doLifecycleLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->b()Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lho/h;->a:Lho/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Lho/h;->c()Lho/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "FRAGMENT_ON_VIEW_CREATED"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lho/g;->z(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    const-class p1, Llc/e;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Llc/e;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mNetStateViewModel:Llc/e;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Llc/e;->C1(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lho/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "PART_INIT"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lho/g;->z(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mIsRecreated:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public bridge synthetic overrideFinish()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->o(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public registerDaTongReportPageId()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->enableDaTongPageRegister()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZoneBaseFragment"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "reportDaTongRegister enableDaTongPageRegister is false, subPage: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "reportDaTongRegister  mContentView == null , subPage: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->setPageId()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 71
    .line 72
    new-instance v3, Ldo/a;

    .line 73
    .line 74
    invoke-direct {v3}, Ldo/a;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getLogTag()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getChildDaTongPageParams()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v3, v4, v5}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 93
    .line 94
    new-instance v3, Lcom/qzone/reborn/base/QZoneBaseFragment$a;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lcom/qzone/reborn/base/QZoneBaseFragment$a;-><init>(Lcom/qzone/reborn/base/QZoneBaseFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "registerDaTongReportPageId  | appKey: 0AND0MWZXR4U3RVU | subPage: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getLogTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " | pageId: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method protected registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method protected registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method protected setPageBizReady()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "setPageBizReady"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZoneBaseFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageBizReady(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected setPageId()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "setPageId"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZoneBaseFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "qzone_base_pageId"

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method protected setPageIdNotBizReady()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "setPageIdNotBizReady"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZoneBaseFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "qzone_base_pageId"

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/base/QZoneBaseFragment;->mContentView:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageIdNotBizReady(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public syncLoginStatus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/qzone/common/activities/base/ci;->b(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getQzoneAppInterface()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/qzone/app/QZoneAppInterface;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/qzone/app/QZoneAppInterface;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/app/QZoneAppInterface;->onActivityCreate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected unregisterIoc(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
