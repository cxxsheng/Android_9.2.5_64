.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;
.super Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/c;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001&B\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J \u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0016J\u0006\u0010\u0018\u001a\u00020\u0005J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016J\u0018\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u0005H\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0016J\u0008\u0010!\u001a\u00020\u0005H\u0016J\u0008\u0010\"\u001a\u00020\u0005H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0007H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010\u0015H\u0016R\"\u0010/\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00107\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u0010<\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\r\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010CR\u0016\u0010E\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0016\u0010H\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010GR\u0014\u0010K\u001a\u00020I8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010J\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;",
        "Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;",
        "Lcom/tencent/mobileqq/gamecenter/api/c;",
        "Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;",
        "clickActionParam",
        "",
        "f0",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/leba/entity/f;",
        "reportInfo",
        "c0",
        "b0",
        "Z",
        "v",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "H",
        "Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;",
        "k",
        "",
        "",
        "s",
        "t",
        "X",
        "E",
        "",
        "tabChange",
        "",
        "style",
        "I",
        "G",
        "e",
        "M",
        "J",
        "Lcom/tencent/mobileqq/gamecenter/ui/o;",
        "c",
        "d",
        "a",
        "b",
        "Landroid/os/Handler$Callback;",
        "C",
        "Landroid/os/Handler$Callback;",
        "getCallback",
        "()Landroid/os/Handler$Callback;",
        "setCallback",
        "(Landroid/os/Handler$Callback;)V",
        "callback",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "D",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "getHandler",
        "()Lcom/tencent/util/MqqWeakReferenceHandler;",
        "setHandler",
        "(Lcom/tencent/util/MqqWeakReferenceHandler;)V",
        "handler",
        "getStudyModeAlert",
        "()Z",
        "setStudyModeAlert",
        "(Z)V",
        "studyModeAlert",
        "Lcom/tencent/mobileqq/observer/a;",
        "F",
        "Lkotlin/Lazy;",
        "a0",
        "()Lcom/tencent/mobileqq/observer/a;",
        "gcObserver",
        "Lcom/tencent/mobileqq/gamecenter/ui/o;",
        "mChildView",
        "mPullPadFaceRunnablePosted",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mPullPadFaceRunnable",
        "",
        "()J",
        "resId",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final J:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/os/Handler$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/util/MqqWeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/gamecenter/ui/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xefcd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->J:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$a;

    .line 31
    .line 32
    const-string/jumbo v0, "imgcache.gtimg.cn"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "youxi.vip.qq.com"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "m.gamecenter.qq.com"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "web.gamecenter.qq.com"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "imgcache.qq.com"

    .line 45
    .line 46
    .line 47
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->K:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/f;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->C:Landroid/os/Handler$Callback;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->C:Landroid/os/Handler$Callback;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->D:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$gcObserver$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$gcObserver$2;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->F:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/ui/o;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/g;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/g;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->I:Ljava/lang/Runnable;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->e0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->W(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->d0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->Y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->f0(Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;Landroid/os/Message;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "callback handleMessage,what = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "LebaPluginGame"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p1, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    const v0, 0x114dba

    .line 43
    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->X()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v2
.end method

.method private static final Y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LebaPluginGame"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isWebProcessExist()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "checkPreloadGameCenter"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "checkPreloadGameCenter, send message delay"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026AIN\n                    )"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->isNeedPreloadWebProcess()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, p1, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->D:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 74
    .line 75
    const v1, 0x114dba

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->D:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 82
    .line 83
    const-wide/16 v2, 0x64

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const/4 p1, 0x1

    .line 91
    const-string/jumbo v1, "checkPreloadGameCenter exception, e="

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method private final Z()V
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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.servlet.GameCenterManagerImp"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/servlet/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/servlet/e;->b()Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "app.getRuntimeService(\n \u2026nstant.MAIN\n            )"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 51
    .line 52
    const-string/jumbo v2, "489"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->o(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->H:Z

    .line 64
    .line 65
    return-void
.end method

.method private final a0()Lcom/tencent/mobileqq/observer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/observer/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b0(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 12

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/perf/memory/preload/PreloadManager;->a:Lcom/tencent/mobileqq/perf/memory/preload/PreloadManager;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/preload/PreloadManager$PreloadEntry;->GameCenterLeba:Lcom/tencent/mobileqq/perf/memory/preload/PreloadManager$PreloadEntry;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/perf/memory/preload/PreloadManager;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p2, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "Game_center"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "Clk_game_in"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const-string/jumbo v7, "0"

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final c0(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 4

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->v()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 43
    .line 44
    iget-boolean v2, p2, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    invoke-interface {v1, p1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;->reportClickForCommonVersion(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZI)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p2, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->v()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;->onItemClick(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private static final d0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->Z()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final e0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->B()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final f0(Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "vipGameCenter"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "LebaPluginGame"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    const-string/jumbo v6, "url"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "clickAction gamecenter use plugin info url="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v10, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "http"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v8, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move v2, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "clickAction gamecenter use IndividuationUrl url="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v3, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->y(S)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->q()Lcom/tencent/mobileqq/leba/widget/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/tencent/mobileqq/leba/widget/a;->b()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move-object v1, v4

    .line 112
    :goto_3
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object/from16 v9, p0

    .line 119
    .line 120
    iget-boolean v11, v9, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->E:Z

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const-string/jumbo v15, "oldUrl"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, "&youngguide="

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "&dstyle="

    .line 136
    .line 137
    .line 138
    if-nez v12, :cond_3

    .line 139
    .line 140
    new-instance v12, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ne v12, v5, :cond_4

    .line 182
    .line 183
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v12, v2

    .line 187
    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    sget-object v16, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v12, v8, v10}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    new-instance v12, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v11, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v1, 0x4

    .line 267
    const/4 v4, 0x0

    .line 268
    move-object v11, v8

    .line 269
    move-object v8, v14

    .line 270
    move v14, v1

    .line 271
    move-object v1, v15

    .line 272
    move-object v15, v4

    .line 273
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    goto :goto_5

    .line 278
    :cond_4
    :goto_4
    move-object v8, v14

    .line 279
    move-object v1, v15

    .line 280
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    const-class v4, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 287
    .line 288
    const-string/jumbo v11, ""

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string/jumbo v11, "app.getRuntimeService<IR\u2026nstant.MAIN\n            )"

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->v()J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-interface {v4, v11}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Lcom/tencent/mobileqq/tianshu/utils/RedTouchUtil;->setGameCenterAppInfoCache(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 316
    .line 317
    .line 318
    if-eqz v4, :cond_5

    .line 319
    .line 320
    iget-object v11, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 321
    .line 322
    if-eqz v11, :cond_5

    .line 323
    .line 324
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    goto :goto_6

    .line 329
    :cond_5
    const/4 v11, 0x0

    .line 330
    :goto_6
    const-string/jumbo v12, "-1"

    .line 331
    .line 332
    .line 333
    if-eqz v11, :cond_7

    .line 334
    .line 335
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-lez v13, :cond_7

    .line 340
    .line 341
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    const/4 v14, 0x0

    .line 346
    :goto_7
    if-ge v14, v13, :cond_7

    .line 347
    .line 348
    if-nez v14, :cond_6

    .line 349
    .line 350
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    const-string/jumbo v15, "missions[i]"

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    check-cast v12, Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_6
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v12, "_"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    move-object v12, v7

    .line 389
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    goto :goto_7

    .line 393
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    const-string/jumbo v11, "&missions="

    .line 398
    .line 399
    .line 400
    if-nez v7, :cond_8

    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_9
    move-object v10, v1

    .line 421
    goto :goto_a

    .line 422
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-ne v7, v5, :cond_9

    .line 427
    .line 428
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 432
    .line 433
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v2, v7, v10}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v7, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    new-instance v8, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v19

    .line 481
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x4

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    move-object/from16 v17, v10

    .line 494
    .line 495
    move-object/from16 v18, v2

    .line 496
    .line 497
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_9

    .line 502
    :cond_9
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v2, "[dealGameCenterUrl] add redPointId :"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/4 v2, 0x1

    .line 521
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v1, "&path="

    .line 525
    .line 526
    .line 527
    const-string/jumbo v2, "status="

    .line 528
    .line 529
    .line 530
    if-eqz v4, :cond_c

    .line 531
    .line 532
    iget-object v3, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 533
    .line 534
    if-eqz v3, :cond_a

    .line 535
    .line 536
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-nez v3, :cond_a

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    goto :goto_b

    .line 544
    :cond_a
    const/4 v3, 0x0

    .line 545
    :goto_b
    if-nez v3, :cond_c

    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->r(Z)V

    .line 549
    .line 550
    .line 551
    new-instance v6, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object v6, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 557
    .line 558
    if-eqz v6, :cond_b

    .line 559
    .line 560
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;->red_type_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 561
    .line 562
    if-eqz v6, :cond_b

    .line 563
    .line 564
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-eqz v6, :cond_b

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-lt v7, v5, :cond_b

    .line 575
    .line 576
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 581
    .line 582
    iget-object v3, v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 583
    .line 584
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    move v8, v3

    .line 589
    goto :goto_c

    .line 590
    :cond_b
    const/4 v8, 0x0

    .line 591
    :goto_c
    iget-object v3, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 592
    .line 593
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    new-instance v5, Ljava/lang/StringBuffer;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 606
    .line 607
    .line 608
    const-string/jumbo v2, "&number="

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 618
    .line 619
    .line 620
    iget-object v1, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->w(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_c
    new-instance v3, Ljava/lang/StringBuffer;

    .line 638
    .line 639
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 643
    .line 644
    .line 645
    const/4 v2, -0x1

    .line 646
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 647
    .line 648
    .line 649
    const-string/jumbo v2, "&number=0"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->v()J

    .line 659
    .line 660
    .line 661
    move-result-wide v1

    .line 662
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->w(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    :goto_d
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->x(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->v(I)V

    .line 678
    .line 679
    .line 680
    :cond_d
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->z(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->E()V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;->setGameViewContainer(Lcom/tencent/mobileqq/gamecenter/api/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->getShowingDialog()Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->getShowingDialog()Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->onLebaPause()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ItemAnimationHelper;->onLebaPause()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/leba/entity/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "v"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "item"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "reportInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->isShowYoungGuardGuideDialog(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->E:Z

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$onPluginClick$1;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$onPluginClick$1;-><init>()V

    .line 71
    .line 72
    .line 73
    const-wide/16 v5, 0x1f4

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->c0(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->b0(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 85
    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-interface {p1, v2, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->showYoungGuardGuideDialog(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public I(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->I(ZI)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->H:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->H:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->I:Ljava/lang/Runnable;

    .line 49
    .line 50
    const/16 p2, 0x10

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->getShowingDialog()Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->getShowingDialog()Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->onLebaResume()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ItemAnimationHelper;->onLebaResume()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$onResume$$inlined$runOnWorkThread$1;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$onResume$$inlined$runOnWorkThread$1;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/util/a;->c(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->preloadQQGameCenterByHippy()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->getShowingDialog()Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onUnbind dismiss screen animation dialog. dialog="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "LebaPluginGame"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->a0()Lcom/tencent/mobileqq/observer/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final X()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "handerQzoneJumpScheme app == null"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "LebaPluginGame"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/leba/business/plugins/i;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/i;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public a()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->r()Lcom/tencent/mobileqq/leba/entity/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/gamecenter/ui/o;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/ui/o;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const v3, 0x7f0a34cc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const v3, 0x7f0a34cd

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v1, v2

    .line 69
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->b:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v0, v2

    .line 83
    :goto_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/ui/o;->b:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v1, v2

    .line 95
    :goto_4
    const v3, 0x7f0d15f9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const v3, 0x7f0a34d2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v1, v2

    .line 123
    :goto_5
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->c:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    const v3, 0x7f0a2fac

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/widget/ImageView;

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move-object v1, v2

    .line 147
    :goto_7
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->e:Landroid/widget/ImageView;

    .line 148
    .line 149
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    const v3, 0x7f0a7268

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_b
    move-object v1, v2

    .line 171
    :goto_9
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->f:Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 172
    .line 173
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 174
    .line 175
    if-nez v0, :cond_c

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    const v3, 0x7f0a34c1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_d
    move-object v1, v2

    .line 195
    :goto_b
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->g:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    :goto_c
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 198
    .line 199
    if-nez v0, :cond_e

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_f

    .line 207
    .line 208
    const v3, 0x7f0a2fad

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/widget/ImageView;

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_f
    move-object v1, v2

    .line 219
    :goto_d
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->h:Landroid/widget/ImageView;

    .line 220
    .line 221
    :goto_e
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 222
    .line 223
    if-nez v0, :cond_10

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_11

    .line 231
    .line 232
    const v3, 0x7f0a2fae

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/widget/ImageView;

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_11
    move-object v1, v2

    .line 243
    :goto_f
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 244
    .line 245
    :goto_10
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 246
    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_13

    .line 255
    .line 256
    const v2, 0x7f0a70b7

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v2, v1

    .line 264
    check-cast v2, Landroid/widget/TextView;

    .line 265
    .line 266
    :cond_13
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->k:Landroid/widget/TextView;

    .line 267
    .line 268
    :goto_11
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->G:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 269
    .line 270
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/leba/business/plugins/h;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/business/plugins/h;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->a0()Lcom/tencent/mobileqq/observer/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public k()Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame$b;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->K:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "key_gamecenter_dns_parse"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public v()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginGame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x1e9

    .line 25
    .line 26
    return-wide v0
.end method
