.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;
.super Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001e2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001UB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010\u0015\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\rH\u0002J\u0012\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u001a\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\u001e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0018\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016Jb\u00102\u001a\u00020\"2\u0008\u0010\u0011\u001a\u0004\u0018\u00010$2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\'2\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0018\u0010/\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u00010-2\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\"H\u0016J\n\u00103\u001a\u0004\u0018\u00010+H\u0016J\u0008\u00104\u001a\u00020\nH\u0016J\u0008\u00105\u001a\u00020\nH\u0016J\u0018\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\"2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u00108\u001a\u00020\nH\u0016J\u0008\u00109\u001a\u00020\nH\u0016J\n\u0010;\u001a\u0004\u0018\u00010:H\u0016J\u0008\u0010<\u001a\u00020\nH\u0016J\u0008\u0010=\u001a\u00020\nH\u0016J\u0012\u0010?\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010>H\u0016J$\u0010C\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030A0@j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030A`BH\u0016R\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010HR\u0016\u0010K\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0016\u0010L\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010HR\u001b\u0010P\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010N\u001a\u0004\u0008H\u0010OR\u0014\u0010R\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010Q\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;",
        "Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "Lcom/tencent/mobileqq/leba/entity/f;",
        "reportInfo",
        "",
        "V",
        "b0",
        "",
        "style",
        "d0",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Y",
        "event",
        "a0",
        "X",
        "c0",
        "Lcom/tencent/mobileqq/servlet/QZoneManagerImp;",
        "qim",
        "f0",
        "g0",
        "Lcom/tencent/mobileqq/leba/entity/n;",
        "m",
        "h",
        "H",
        "Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;",
        "k",
        "mode",
        "",
        "l",
        "Lmqq/app/AppRuntime;",
        "Landroid/content/Context;",
        "context",
        "",
        "resID",
        "Lcom/tencent/mobileqq/tianshu/ui/RedTouch;",
        "redTouch",
        "",
        "resPkgName",
        "",
        "Lcom/tencent/mobileqq/leba/entity/g;",
        "redTouchHistory",
        "index",
        "isTableModel",
        "y",
        "u",
        "D",
        "G",
        "tabChange",
        "I",
        "onDestroy",
        "F",
        "Lcom/tencent/mobileqq/redtouch/RedTypeInfo;",
        "w",
        "e",
        "M",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;",
        "C",
        "Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;",
        "redViewHolder",
        "Z",
        "enterQzone",
        "E",
        "mIsItemClick",
        "refreshQZoneWithRedDot",
        "Lcom/tencent/mobileqq/observer/QZoneObserver;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/observer/QZoneObserver;",
        "qzob",
        "()J",
        "resId",
        "<init>",
        "()V",
        "a",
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

.field public static final H:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Z

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf05c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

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
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->H:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$qzob$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$qzob$2;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->G:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->e0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;Lcom/tencent/mobileqq/leba/entity/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->W(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;Lcom/tencent/mobileqq/leba/entity/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;)Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private final V(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->d()Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->f(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->d()Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-wide/16 v1, 0x7d0

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->g(IJ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/leba/business/plugins/r;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/leba/business/plugins/r;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;Lcom/tencent/mobileqq/leba/entity/f;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p3, 0x0

    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final W(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;Lcom/tencent/mobileqq/leba/entity/f;Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$reportInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "$v"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->D:Z

    .line 27
    .line 28
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    instance-of v6, v5, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    check-cast v5, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-gtz v6, :cond_1

    .line 63
    .line 64
    new-instance v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 65
    .line 66
    invoke-direct {v6}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "1"

    .line 70
    .line 71
    .line 72
    iput-object v8, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v8, "0"

    .line 75
    .line 76
    .line 77
    iput-object v8, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    iput v8, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 81
    .line 82
    const-string/jumbo v8, "3"

    .line 83
    .line 84
    .line 85
    iput-object v8, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceType:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v9, "mainEntrance"

    .line 88
    .line 89
    .line 90
    iput-object v9, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceFrom:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v10, "activefeed"

    .line 93
    .line 94
    .line 95
    iput-object v10, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceTo:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v11, v6, v7}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "source_type"

    .line 110
    .line 111
    .line 112
    invoke-interface {v6, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "source_from"

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "source_to"

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string/jumbo v14, "actQZSourceDataReport"

    .line 140
    .line 141
    .line 142
    const/4 v15, 0x1

    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    const-wide/16 v18, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    move-object/from16 v20, v6

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-boolean v1, v1, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 155
    .line 156
    invoke-static {v5, v7, v1}, Lcom/tencent/mobileqq/activity/ev;->a(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;ZZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v1, Landroid/app/Activity;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/report/b;->d(Landroid/app/Activity;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->J()V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcooperation/qzone/report/lp/LinkReport;->reportClickQZoneEntry(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->preLaunchMiniAppCheckinFromLeba()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final X()I
    .locals 6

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
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.servlet.QZoneManagerImp"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x49

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v2, v3

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    const-string/jumbo v4, "is frame moment switch open, show moment passive dot"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "LebaQzonePlugin"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x42

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v2, v3

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "getQZoneMsgCount TYPE_PASSIVE_FEED: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "UndealCount.MainAssistObserver"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return v2
.end method

.method private final Y(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.model.QZoneManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/model/c;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->E:Z

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getQZoneUnreadByLebaResume isItemClick = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "LebaQzonePlugin"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->E:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "getQzoneUnread by tab resume."

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/model/c;->E(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/model/c;->A0(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->E:Z

    .line 67
    .line 68
    return-void
.end method

.method private final Z()Lcom/tencent/mobileqq/observer/QZoneObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a0(Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v0, "qzone manager imp is null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "LebaQzonePlugin"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;->mCountId:I

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->h(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final b0()V
    .locals 15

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
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "LebaQzonePlugin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "handerQzoneJumpScheme app == null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/t;->a()Lcom/tencent/mobileqq/statistics/t;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/t;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/statistics/t;->a()Lcom/tencent/mobileqq/statistics/t;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/t;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/perf/process/foregroud/b;->a:Lcom/tencent/mobileqq/perf/process/foregroud/b;

    .line 52
    .line 53
    const-string/jumbo v4, "com.tencent.mobileqq:qzone"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/perf/process/foregroud/b;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "0X8005E9C"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "0X8005E9C"

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    const/4 v10, 0x0

    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    move-object v3, v0

    .line 89
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    instance-of v4, v3, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 104
    .line 105
    :cond_2
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    const-string/jumbo v4, "qq click action and clear active feed unread"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "Q.unread."

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->A0(Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    const-string/jumbo v4, "CliOper"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "Qzone"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "Qzone_prestrain"

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const-string/jumbo v11, "0"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, "0"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, "0"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, ""

    .line 153
    .line 154
    .line 155
    move-object v3, v0

    .line 156
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final c0()I
    .locals 8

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
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.servlet.QZoneManagerImp"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v2, v4

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->t()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    const-string/jumbo v5, "is frame moment switch open, show moment active dot"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "LebaQzonePlugin"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x43

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v2, v4

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->f0(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/2addr v2, v4

    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 83
    .line 84
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5}, Lcooperation/qzone/api/QZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->g0(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/2addr v2, v4

    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const-string/jumbo v5, "UndealCount.MainAssistObserver"

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/16 v6, 0x4a

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "isNewQzoneMsgExist TYPE_ACTIVE_FEED: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, " TYPE_VISITOR:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, " TYPE INTIMATE: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "isNewQzoneMsgExist: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v2
.end method

.method private final d0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onResumeQzone "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LebaQzonePlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/q;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/q;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final e0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v2, "Leba"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcooperation/qzone/QZoneHelper;->preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->Y(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 48
    .line 49
    :cond_2
    const-string/jumbo v0, "1"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v5}, Lcooperation/qzone/api/QZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/service/report/b;->e(Landroid/app/Activity;Z)V

    .line 74
    .line 75
    .line 76
    const-class v4, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->daTongExposeReport()V

    .line 85
    .line 86
    .line 87
    :cond_3
    const/4 v4, 0x2

    .line 88
    const/4 v5, 0x0

    .line 89
    move/from16 v6, p1

    .line 90
    .line 91
    if-ne v6, v4, :cond_4

    .line 92
    .line 93
    move v6, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v6, v5

    .line 96
    :goto_1
    invoke-static {v3, v2, v6}, Lcom/tencent/mobileqq/activity/ev;->a(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string/jumbo v7, "unread_type"

    .line 104
    .line 105
    .line 106
    if-lez v6, :cond_5

    .line 107
    .line 108
    new-instance v3, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 109
    .line 110
    invoke-direct {v3}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v3, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v4, "5"

    .line 116
    .line 117
    .line 118
    iput-object v4, v3, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6, v3, v5}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string/jumbo v10, "actQZUnreadDataReport"

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    const-wide/16 v12, 0x0

    .line 152
    .line 153
    const-wide/16 v14, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    move-object/from16 v16, v3

    .line 158
    .line 159
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-lez v3, :cond_6

    .line 168
    .line 169
    new-instance v3, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 170
    .line 171
    invoke-direct {v3}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, v3, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v4, "6"

    .line 177
    .line 178
    .line 179
    iput-object v4, v3, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6, v3, v5}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string/jumbo v10, "actQZUnreadDataReport"

    .line 209
    .line 210
    .line 211
    const/4 v11, 0x1

    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    move-object/from16 v16, v3

    .line 219
    .line 220
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const v6, 0x7f126eb9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    invoke-static {v5, v7, v8}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    sub-long/2addr v3, v7

    .line 264
    const-wide/32 v7, 0x5265c00

    .line 265
    .line 266
    .line 267
    cmp-long v3, v3, v7

    .line 268
    .line 269
    if-lez v3, :cond_9

    .line 270
    .line 271
    new-instance v15, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const v4, 0x7f126eb8

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const-string/jumbo v3, "0"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "myfeednotifypush"

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string/jumbo v4, "com.qzone"

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/servlet/d;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    const-string/jumbo v4, "qzoneinstalled"

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    const-string/jumbo v9, "qzonepushstate"

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x1

    .line 364
    const-wide/16 v11, 0x0

    .line 365
    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 405
    .line 406
    .line 407
    :cond_9
    return-void
.end method

.method private final f0(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/16 v0, 0x4a

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-class v2, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 26
    .line 27
    invoke-interface {v2, v0, p1}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->saveRedCountInfo(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "intimateUnreadCnt is "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "LebaQzonePlugin"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method private final g0(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x404

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->isValidPublishPlusIconRedDot(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    const-string/jumbo p1, "MainAssistObserver.LebaTabRedTouch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "show publish icon count info"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->W()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const-string/jumbo v1, "LebaQzonePlugin"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "onLebaTabChangeQzone app == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.model.QZoneManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/model/c;

    .line 57
    .line 58
    sput-boolean v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->F:Z

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const-string/jumbo v4, "click leba.test if get qzone unread."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v1, 0x3

    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/model/c;->E(I)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x27d

    .line 78
    .line 79
    const/16 v1, 0x1f

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->Y()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 17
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
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v0, "v"

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "item"

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "reportInfo"

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v9, v0, [I

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    aput v10, v9, v10

    .line 62
    .line 63
    const/16 v10, 0xbb8

    .line 64
    .line 65
    const/16 v11, 0x65

    .line 66
    .line 67
    const-wide/16 v12, 0x4

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    const-string/jumbo v15, "bootQzone"

    .line 74
    .line 75
    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sput v4, Lcooperation/qzone/QZoneHelper;->sQZoneHCCode:I

    .line 83
    .line 84
    const-string/jumbo v4, "LebaQzonePlugin"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "user clicked qzone feed entry."

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "friend_feed_launch"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "click friend feed"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 103
    .line 104
    .line 105
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->V(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 106
    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->b0()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v1, p0

    .line 112
    .line 113
    iput-boolean v0, v1, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->E:Z

    .line 114
    .line 115
    return-void
.end method

.method public I(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->d0(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->Z()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->Z()Lcom/tencent/mobileqq/observer/QZoneObserver;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->a0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->Z()Lcom/tencent/mobileqq/observer/QZoneObserver;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->q()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public h(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "v"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->h(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->existQZoneActiveRedCountInfo()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-boolean p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->F:Z

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "needRefreshQZone is "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "LebaQzonePlugin"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->daTongClickReport()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public k()Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone$b;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public l(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    if-eq p2, v2, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_1
    return v1
.end method

.method public m()Lcom/tencent/mobileqq/leba/entity/n;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/n;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZonePageApi;->getLebaEntranceText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->isShowQZoneFrameForTeenage()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/n;

    .line 50
    .line 51
    const-wide/16 v2, 0x2710

    .line 52
    .line 53
    const-string/jumbo v1, "entranceText"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-string/jumbo v6, "https://static-res.qq.com/static-res/dongtai/20250327/qzone.png"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "https://static-res.qq.com/static-res/dongtai/20250327/qzone.png"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x2

    .line 68
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    new-array v10, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v11, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v11}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/4 v12, 0x0

    .line 84
    aput-object v11, v10, v12

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    const-string/jumbo v12, "tab_qzone"

    .line 88
    .line 89
    .line 90
    aput-object v12, v10, v11

    .line 91
    .line 92
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v10, "mqqapi://app/action?src_type=app&version=1&plg_sid=1&plg_ha3=1&plg_nickname=1&plg_newflag=1&plg_launchtime=1&pkg=com.tencent.mobileqq&cmp=com.qzone.feed.ui.activity.QZoneFriendFeedActivity&isFromQQ=true&qzone_uin=%s&page=%s"

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string/jumbo v1, "format(format, *args)"

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const-string/jumbo v12, "friendmomt"

    .line 111
    .line 112
    .line 113
    const/16 v13, 0x104

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    move-object v1, v0

    .line 117
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/leba/entity/n;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZSLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->X()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->a0(Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->I()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method

.method public v()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x2710

    .line 24
    .line 25
    return-wide v0
.end method

.method public w()Lcom/tencent/mobileqq/redtouch/RedTypeInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->X()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->c0()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;->e(II)V

    .line 29
    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedType(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedContent(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    if-lez v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedType(I)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    return-object v0
.end method

.method public y(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/RedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z
    .locals 9
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "J",
            "Lcom/tencent/mobileqq/tianshu/ui/RedTouch;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/g;",
            ">;IZ)Z"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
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
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v6, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v7

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object p5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    aput-object p6, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    aput-object p7, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v2, v1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_0
    if-nez p9, :cond_3

    .line 68
    .line 69
    iget-object v0, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 74
    .line 75
    if-eqz p5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p5}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;-><init>(Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 95
    .line 96
    :cond_2
    iget-object v8, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzone;->C:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->r()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x4

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v0, p0

    .line 111
    move-object v1, p5

    .line 112
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->g(Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->b0()V

    .line 116
    .line 117
    .line 118
    :cond_3
    return v7
.end method
