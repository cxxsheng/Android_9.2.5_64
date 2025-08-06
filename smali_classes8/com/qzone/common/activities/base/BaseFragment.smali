.class public Lcom/qzone/common/activities/base/BaseFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/PerfTracer$PerfTimeReport;
.implements Lcom/qzone/common/activities/base/ActivityCallBackInterface;
.implements Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;
.implements Lcom/tencent/mobileqq/app/activitymodule/a;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/BaseFragment$a;
    }
.end annotation


# static fields
.field public static final DEFAULT_FLAG:I = 0xfff

.field private static final FRAGEMTN_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/common/activities/base/BaseFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final MSG_DELAY_REFRESH:I = 0x57

.field static final MSG_NET_STATE_CHANGED:I = 0x56

.field static final MSG_REFRESH:I = 0x0

.field public static final RESUME_FLAG1:I = 0x1

.field public static final RESUME_FLAG10:I = 0x200

.field public static final RESUME_FLAG11:I = 0x400

.field public static final RESUME_FLAG12:I = 0x800

.field public static final RESUME_FLAG2:I = 0x2

.field public static final RESUME_FLAG3:I = 0x4

.field public static final RESUME_FLAG4:I = 0x8

.field public static final RESUME_FLAG5:I = 0x10

.field public static final RESUME_FLAG6:I = 0x20

.field public static final RESUME_FLAG7:I = 0x40

.field public static final RESUME_FLAG8:I = 0x80

.field public static final RESUME_FLAG9:I = 0x100

.field protected static final TAG:Ljava/lang/String; = "BaseFragment"

.field protected static final WHAT_NOT_NET:I = 0x186a1

.field private static hasNet:Z = false

.field private static lastOrientation:I = -0x1


# instance fields
.field protected final ActivityName:Ljava/lang/String;

.field private final NO_LINK_TOAST_SHOW_INTERVAL:J

.field protected configInf:Lw4/c;

.field protected volatile containerInf:Lw4/u;

.field private footBannerInf:Lw4/p;

.field private fragmentRequestInterface:Lcom/qzone/common/activities/base/FragmentRequestInterface;

.field private lastNolinkToastShowTime:J

.field private mFragmentName:Ljava/lang/String;

.field private mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field protected volatile mReplace:Z

.field private final mServerResultPreProcessor:Lrn/a;

.field protected mStatusBarHeight:I

.field protected mUIThreadID:J

.field private mViewModelStore:Landroidx/lifecycle/ViewModelStore;

.field protected netStateCallback:Z

.field private netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

.field protected pageDataInf:Lw4/v;

.field protected reporterInf:Lw4/ab;

.field public simpleClassname:Ljava/lang/String;

.field protected skinid:Ljava/lang/String;

.field private started:Z

.field toastInf:Lw4/ae;

.field videoWindowPlayInf:Lw4/af;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/activities/base/BaseFragment;->FRAGEMTN_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mFragmentName:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->lastNolinkToastShowTime:J

    .line 12
    .line 13
    const-wide/16 v0, 0x7d0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->NO_LINK_TOAST_SHOW_INTERVAL:J

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mReplace:Z

    .line 29
    .line 30
    new-instance v0, Lrn/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lrn/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mServerResultPreProcessor:Lrn/a;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "[Activity]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->ActivityName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/qzone/app/g;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic Ag(Lcom/qzone/common/activities/base/BaseFragment;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->lambda$onResult$2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/BaseFragment;->lambda$notifyAdapter$1(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getResumedFragment(Ljava/lang/Class;)Lcom/qzone/common/activities/base/BaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/common/activities/base/BaseFragment;",
            ">;)",
            "Lcom/qzone/common/activities/base/BaseFragment;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->FRAGEMTN_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/qzone/common/activities/base/BaseFragment;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method private iniStatusBarHeight()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 10
    .line 11
    return-void
.end method

.method public static isMoveTaskToBack(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    :goto_1
    return p0
.end method

.method private static synthetic lambda$notifyAdapter$1(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$onResult$2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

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
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$setNetStateCallback$0(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\t onNetworkConnect() connected: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QZLog"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x56

    .line 39
    .line 40
    iput v1, v0, Landroid/os/Message;->what:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 49
    .line 50
    invoke-interface {p1}, Lw4/u;->getHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v1, 0xbb8

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static synthetic zg(Lcom/qzone/common/activities/base/BaseFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->lambda$setNetStateCallback$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public $(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public $(Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public IOnSetTheme()V
    .locals 0

    .line 1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected autoReportQzoneServiceTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public checkNetworkConnect()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/common/activities/base/BaseFragment;->hasNet:Z

    .line 2
    .line 3
    return v0
.end method

.method protected checkSelfPermission(Ljava/lang/String;)Z
    .locals 1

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
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method protected dispatchOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getMainFragmentId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eq v0, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lw4/u;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0}, Lw4/u;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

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
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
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

.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getContainerInf()Lw4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurSkinId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->skinid:Ljava/lang/String;

    .line 2
    .line 3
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

.method public getFeedListBackgroundId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getFragmentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mFragmentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "getHandler: container is not init now"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 16
    .line 17
    invoke-interface {v0}, Lw4/u;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 8
    .line 9
    invoke-interface {v0}, Lw4/u;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainFragmentId()I
    .locals 1

    .line 1
    const v0, 0x7f0a36ae

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getOutActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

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
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getToastInf()Lw4/ae;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->toastInf:Lw4/ae;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoWindowPlayInf()Lw4/af;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->videoWindowPlayInf:Lw4/af;

    .line 2
    .line 3
    return-object v0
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

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 8
    .line 9
    invoke-interface {v0}, Lw4/u;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getYoungModeBizId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->autoReportQzoneServiceTime()Z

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

.method handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x56

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const v1, 0xf41e6

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const v1, 0xf41ea

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->pageDataInf:Lw4/v;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lw4/v;->a(Landroid/os/Message;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->pageDataInf:Lw4/v;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lw4/v;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNetStateChanged(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onExecuteRefresh()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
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

.method public isDestroyed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isFinishing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public final isResumed(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lw4/u;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method protected isRumtimeReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->fragmentRequestInterface:Lcom/qzone/common/activities/base/FragmentRequestInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/base/FragmentRequestInterface;->isAppInterfaceReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public isRuntimeReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->fragmentRequestInterface:Lcom/qzone/common/activities/base/FragmentRequestInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/base/FragmentRequestInterface;->isAppInterfaceReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->started:Z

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

.method protected isUIThread()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->mUIThreadID:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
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

.method protected needAdjustImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needCheckCreditLevel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

.method public needMiniAIO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

.method protected notifyAdapter(Landroid/widget/BaseAdapter;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/activities/base/z;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/qzone/common/activities/base/z;-><init>(Landroid/widget/BaseAdapter;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->dispatchOnActivityResult(IILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onBackPress()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Activity]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " onBackPress"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QZLog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public onBackPressed()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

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
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "onBackPressed catch an exception."

    .line 20
    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/common/activities/base/BaseFragment;->lastOrientation:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    sput p1, Lcom/qzone/common/activities/base/BaseFragment;->lastOrientation:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lw4/c;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onScreenOrientationChange()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;->iniStatusBarHeight()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mUIThreadID:J

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setNetStateCallback(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 22
    .line 23
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getContentLayoutId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getContentLayoutId()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget p2, Lcom/tencent/biz/richframework/part/TagData;->TAG_DATA_ID:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->createViewTagData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 14
    .line 15
    invoke-interface {v0}, Lw4/u;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateCallback:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 39
    .line 40
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_4
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->FRAGEMTN_MAP:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method

.method protected onExecuteRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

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
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mServerResultPreProcessor:Lrn/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1}, Lrn/a;->e(Landroid/app/Activity;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPress()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected onNetStateChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\t onNetStateChanged() hasNet: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QZLog"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-boolean p1, Lcom/qzone/common/activities/base/BaseFragment;->hasNet:Z

    .line 31
    .line 32
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getMainFragmentId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/qzone/common/activities/base/BaseFragment;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    check-cast v0, Lcom/qzone/common/activities/base/BaseFragment;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->autoReportQzoneServiceTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v2, 0x3e9

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->exitYongModePage(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 31
    .line 32
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lw4/ab;->onPause()V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->FRAGEMTN_MAP:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->stop()V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, Lno/a;->a:Lno/a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getFragmentName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lno/a;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "qzone"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lfl2/d;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public bridge synthetic onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->k(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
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

.method public bridge synthetic onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onResult(Lcom/qzone/common/business/result/QZoneResult;)V

    return-void
.end method

.method public final onResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Lcom/qzone/common/activities/base/y;

    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/base/y;-><init>(Lcom/qzone/common/activities/base/BaseFragment;Lcom/qzone/common/business/result/QZoneResult;)V

    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->autoReportQzoneServiceTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v2, 0x3e9

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->enterYongModePage(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "qzone"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lfl2/d;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lno/a;->a:Lno/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getFragmentName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lno/a;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->start(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Lw4/ab;->onResume()V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->FRAGEMTN_MAP:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lmqq/util/WeakReference;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->footBannerInf:Lw4/p;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Lw4/p;->onResume()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->videoWindowPlayInf:Lw4/af;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Lw4/af;->onResume()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 106
    .line 107
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->registerDaTongReportPageId()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected onScreenOrientationChange()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->started:Z

    .line 3
    .line 4
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 13
    .line 14
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->started:Z

    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onStop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;->b()Lcom/qzone/reborn/tracer/monitor/QZoneMonitorProxyImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mReplace:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mReplace:Z

    .line 9
    .line 10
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

.method public overridePendingTransition(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lw4/u;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public registerDaTongReportPageId()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->enableDaTongPageRegister()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[registerDaTongReportPageId] enableDaTongPageRegister is false, subPage: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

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
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[registerDaTongReportPageId]  contentView == null , subPage: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getDaTongPageId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string/jumbo v2, "qzone_base_pageId"

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ldo/a;

    .line 92
    .line 93
    invoke-direct {v3}, Ldo/a;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLogTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getChildDaTongPageParams()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v4, v5}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/qzone/common/activities/base/BaseFragment$a;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/qzone/common/activities/base/BaseFragment$a;-><init>(Lcom/qzone/common/activities/base/BaseFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "[registerDaTongReportPageId]  | appKey: 0AND0MWZXR4U3RVU | subPage: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLogTag()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, " | pageId: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lw4/u;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public reportPerfTime(Lcooperation/qzone/util/TimeCostTrace;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestWindowFeature(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z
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
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "requestWindowFeature error "

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "not attach activity:"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "runOnUiThread: container is not init now"

    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    invoke-interface {v0, p1}, Lw4/u;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "runOnUiThread: container is not init now"

    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    invoke-interface {v0, p1, p2, p3}, Lw4/u;->c(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lw4/u;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setConfigInf(Lw4/c;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentConfigImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 2
    .line 3
    return-void
.end method

.method public setContainerInf(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.common.activities.base.BaseFragmentContainerImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    return-void
.end method

.method public setFootBannerInf(Lw4/p;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.common.activities.base.BaseFragmentFootBannerImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->footBannerInf:Lw4/p;

    .line 2
    .line 3
    return-void
.end method

.method public setFragmentName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mFragmentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFragmentRequestInterface(Lcom/qzone/common/activities/base/FragmentRequestInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->fragmentRequestInterface:Lcom/qzone/common/activities/base/FragmentRequestInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setLastActivityName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 10
    .line 11
    const v1, 0x7f120864

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public setNetStateCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateCallback:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/common/activities/base/aa;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/aa;-><init>(Lcom/qzone/common/activities/base/BaseFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 17
    .line 18
    invoke-static {p1}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sput-boolean p1, Lcom/qzone/common/activities/base/BaseFragment;->hasNet:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public setPageDataInf(Lw4/v;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentPageDataImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->pageDataInf:Lw4/v;

    .line 2
    .line 3
    return-void
.end method

.method public setReporterInf(Lw4/ab;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentReporter"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    invoke-interface {v0, p1}, Lw4/u;->setResult(I)V

    :cond_0
    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    invoke-interface {v0, p1, p2}, Lw4/u;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public setTheme(I)V
    .locals 1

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
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    invoke-interface {v0, p1}, Lw4/u;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string/jumbo v1, "not attach activity:"

    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string/jumbo v1, "not attach activity:"

    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setToastInf(Lw4/ae;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentToastImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->toastInf:Lw4/ae;

    .line 2
    .line 3
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lw4/ab;->onResume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setVideoWindowPlayInf(Lw4/af;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentVideoWindowPlayImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->videoWindowPlayInf:Lw4/af;

    .line 2
    .line 3
    return-void
.end method

.method protected showNoNetworkTips()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->isResumed(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->lastNolinkToastShowTime:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x7d0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-wide v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->lastNolinkToastShowTime:J

    .line 25
    .line 26
    const v0, 0x7f126b75

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFragment;->isMoveTaskToBack(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x40000

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "leftViewText"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->setLastActivityName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    sget-object p2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "startActivityForResult error: "

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public supportColorNote()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toast(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->toastInf:Lw4/ae;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lw4/ae;->b(I)V

    :cond_0
    return-void
.end method

.method public toast(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->toastInf:Lw4/ae;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2}, Lw4/ae;->toast(II)V

    :cond_0
    return-void
.end method

.method public toast(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->toastInf:Lw4/ae;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lw4/ae;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toast(Ljava/lang/String;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->toastInf:Lw4/ae;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lw4/ae;->c(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lw4/u;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method public waitAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->fragmentRequestInterface:Lcom/qzone/common/activities/base/FragmentRequestInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/base/FragmentRequestInterface;->waitAppInterface()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method
