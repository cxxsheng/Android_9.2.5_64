.class public Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/activity/recent/guidebanner/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static E:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

.field D:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/recent/guidebanner/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/image/URLDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6f27

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->E:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->a:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->D:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->d2(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NewerGuideBannerViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onNewerGuideBrowserActivityOnStart sourceFrom -> "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v0, "ACTION_NEWER_GUIDE_WEB_LAUNCH_SUCCESS"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private D1(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "doPreloadWebProcess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NewerGuideBannerViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$2;-><init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private E1(Lmqq/app/AppRuntime;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;-><init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private H1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;-><init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$4;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$4;-><init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->e(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private J1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "https://ti.qq.com/hybrid-h5/new_user_guide/index"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private W1(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->isLowPerfDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->l()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->p(Lmqq/app/AppRuntime;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->D1(Lmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Y1(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "tianshu.251"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f;->a(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 33
    .line 34
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->j()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->e(J)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->b(I)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->a()Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/f;->b(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Z1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[onContactsWebJump] do not have permission"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewerGuideBannerViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;->b()Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private c2(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;->a(Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_1
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->E1(Lmqq/app/AppRuntime;Lcom/tencent/image/URLDrawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;->a(Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->W1(Lmqq/app/AppRuntime;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "updateUrlDrawableBg bgUrl: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, ", status: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "NewerGuideBannerViewModel"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private d2(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$5;-><init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->W1(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/recent/guidebanner/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method G1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NewerGuideBannerViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[onCommonWebJump] jump url: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "http"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "https"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->X1()V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;->startBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method I1(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "hideNewerGuideBanner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewerGuideBannerViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;->hideNewerGuideBanner(Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method L1(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 14
    .line 15
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->l()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "onBannerClick url -> "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", jumpType -> "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "NewerGuideBannerViewModel"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    if-eq v2, v5, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    if-eq v2, v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->T1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->M1(Lmqq/app/AppRuntime;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->Q1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->M1(Lmqq/app/AppRuntime;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->V1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    const-string/jumbo v1, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "0X800B619"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "0X800B619"

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->j()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x0

    .line 110
    const-string/jumbo v8, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x66

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->Y1(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public M1(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;->getNewerGuideManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/recent/guidebanner/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->D:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->I1(Lmqq/app/AppRuntime;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method O1(Lmqq/app/AppRuntime;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onClickClose"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "NewerGuideBannerViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->M1(Lmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "0X800B4EA"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "0X800B4EA"

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->j()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x0

    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, ""

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x7a

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->Y1(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method Q1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    const/16 v1, 0x7e0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method R1(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[showPermissionDeniedHint] cancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NewerGuideBannerViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "0X800B4E8"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "0X800B4E8"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->M1(Lmqq/app/AppRuntime;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method S1(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[showPermissionDeniedHint] confirm"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "NewerGuideBannerViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "0X800B4E8"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "0X800B4E8"

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x0

    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 55
    .line 56
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "&ab_auth=0"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->G1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method T1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "NewerGuideBannerViewModel"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method U1(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->c2(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onThemeChange bgUrl: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "NewerGuideBannerViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method V1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->J1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->H1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->G1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string/jumbo v1, "ACTION_NEWER_GUIDE_WEB_LAUNCH_SUCCESS"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;-><init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;->c(Z)Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method a2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "unRegisterReceiver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewerGuideBannerViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideWebLaunchSuccessReceiver;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;->c(Z)Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method b2(Lcom/tencent/mobileqq/app/QBaseActivity;Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->q(Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "update  bgUrl = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "NewerGuideBannerViewModel"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->c2(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "dc00898"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "0X800B618"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "0X800B618"

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->j()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x65

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->Y1(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->I1(Lmqq/app/AppRuntime;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->m:Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->a2()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
