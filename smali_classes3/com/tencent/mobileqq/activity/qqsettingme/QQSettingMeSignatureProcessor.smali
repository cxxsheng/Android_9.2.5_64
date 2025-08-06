.class public Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;
.super Lcom/tencent/mobileqq/processor/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field private l:Lcom/tencent/mobileqq/richstatus/h;

.field private m:Lcom/tencent/mobileqq/richstatus/e;

.field private n:Lcom/tencent/mobileqq/richstatus/d;

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/processor/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Lcom/tencent/mobileqq/richstatus/StatusManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/processor/c;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private p()Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private q()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$d;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l:Lcom/tencent/mobileqq/richstatus/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m:Lcom/tencent/mobileqq/richstatus/e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->n:Lcom/tencent/mobileqq/richstatus/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lmqq/app/AppRuntime;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->p:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l:Lcom/tencent/mobileqq/richstatus/h;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m:Lcom/tencent/mobileqq/richstatus/e;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->n:Lcom/tencent/mobileqq/richstatus/d;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/processor/c;->a:Lmqq/util/WeakReference;

    .line 53
    .line 54
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$a;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$b;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$b;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$c;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l:Lcom/tencent/mobileqq/richstatus/h;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->q()V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->T(Z)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;->a:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;->a:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 71
    .line 72
    const/16 v3, 0xc8

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;->b:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$4;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$4;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 33
    .line 34
    const v1, 0x18862

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/ae;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->o:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$5;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$5;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "from_type"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->p()Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;->a:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 50
    .line 51
    const-string/jumbo v3, "rich_status"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "public_fragment_class"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "com.tencent.mobileqq.signature.SignTextEditFragment"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "0X80072D8"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "0X80072D8"

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, ""

    .line 111
    .line 112
    .line 113
    move-object v0, p1

    .line 114
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "CliOper"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "0X800A669"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "0X800A669"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l:Lcom/tencent/mobileqq/richstatus/h;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m:Lcom/tencent/mobileqq/richstatus/e;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->n:Lcom/tencent/mobileqq/richstatus/d;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l:Lcom/tencent/mobileqq/richstatus/h;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m:Lcom/tencent/mobileqq/richstatus/e;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->n:Lcom/tencent/mobileqq/richstatus/d;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onPause()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->o:Z

    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->e()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->o:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->p:Z

    .line 26
    .line 27
    return-void
.end method

.method public preload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->r()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d_signature"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
