.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;
.super Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001b\u0008\u0007\u0018\u0000 :2\u00020\u0001:\u0001uB\u0007\u00a2\u0006\u0004\u0008s\u0010tJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J2\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0002J\u001a\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\tH\u0002J\u001a\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\tH\u0002J\u0012\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0012\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\n\u0010 \u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\"\u001a\u00020!H\u0016J \u0010)\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0016Jb\u00104\u001a\u00020\u000b2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010-\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u00100\u001a\u0004\u0018\u00010\u000e2\u0018\u00103\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010,\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u0001012\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016Jb\u00107\u001a\u00020\u000b2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u00105\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u0001062\u0008\u00100\u001a\u0004\u0018\u00010\u000e2\u0018\u00103\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010,\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u0001012\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u00108\u001a\u00020\u0004H\u0016J\"\u0010:\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u00109\u001a\u00020\tH\u0016J\u0010\u0010;\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eR\"\u0010B\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010J\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\"\u0010R\u001a\u00020K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0017\u0010U\u001a\u00020K8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010M\u001a\u0004\u0008T\u0010OR\u0016\u0010W\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010VR\u0016\u0010Y\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010XR\u0016\u0010[\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010\\R\u0016\u0010_\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010ZR\u0016\u0010a\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010VR\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001b\u0010k\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0017\u0010q\u001a\u00020l8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR\u0014\u0010r\u001a\u00020,8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010?\u00a8\u0006v"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;",
        "Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;",
        "Landroid/os/Message;",
        "msg",
        "",
        "r0",
        "Ljava/lang/Runnable;",
        "callback",
        "s0",
        "",
        "position",
        "",
        "isTableModel",
        "hasRedDot",
        "",
        "action",
        "url",
        "w0",
        "Landroid/content/Context;",
        "context",
        "index",
        "x0",
        "f0",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "h0",
        "q0",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
        "appInfo",
        "p0",
        "i0",
        "g0",
        "j0",
        "Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;",
        "k",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "Lcom/tencent/mobileqq/leba/entity/f;",
        "reportInfo",
        "H",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "resID",
        "Lcom/tencent/mobileqq/tianshu/ui/RedTouch;",
        "redTouch",
        "resPkgName",
        "",
        "Lcom/tencent/mobileqq/leba/entity/g;",
        "redTouchHistory",
        "y",
        "tianshuId",
        "Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;",
        "x",
        "G",
        "style",
        "Q",
        "y0",
        "C",
        "J",
        "getLastRequestAuthCodeTime",
        "()J",
        "setLastRequestAuthCodeTime",
        "(J)V",
        "lastRequestAuthCodeTime",
        "Ltencent/im/oidb/qqshop/qqshop_code$SRsp;",
        "D",
        "Ltencent/im/oidb/qqshop/qqshop_code$SRsp;",
        "o0",
        "()Ltencent/im/oidb/qqshop/qqshop_code$SRsp;",
        "setTmpAuthItem",
        "(Ltencent/im/oidb/qqshop/qqshop_code$SRsp;)V",
        "tmpAuthItem",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "E",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "m0",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setMHasJdJumped",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "mHasJdJumped",
        "F",
        "n0",
        "mIsWaitingAuthCode",
        "Z",
        "mHasExposed",
        "Ljava/lang/String;",
        "mRedTouchADId",
        "I",
        "mTraceId",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "mGdtAd",
        "K",
        "mSlot",
        "L",
        "mHasAdRequested",
        "com/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c",
        "M",
        "Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;",
        "mAdRspCallback",
        "Lcom/tencent/gdtad/config/data/m;",
        "N",
        "Lkotlin/Lazy;",
        "l0",
        "()Lcom/tencent/gdtad/config/data/m;",
        "mDisclaimerConfig",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "P",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "k0",
        "()Lcom/tencent/util/MqqWeakReferenceHandler;",
        "handler",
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

.field public static final Q:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:Ltencent/im/oidb/qqshop/qqshop_code$SRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:I

.field private L:Z

.field private M:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/util/MqqWeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf0be

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->Q:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$a;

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
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->H:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->M:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$mDisclaimerConfig$2;->INSTANCE:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$mDisclaimerConfig$2;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->N:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/leba/business/plugins/v;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/leba/business/plugins/v;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->P:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->t0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->u0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->v0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->f0(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->i0()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->j0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/config/data/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->l0()Lcom/tencent/gdtad/config/data/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->J:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->p0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->q0(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->J:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final f0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->J:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->h0(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->J:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1, v1, p2}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 33
    .line 34
    .line 35
    const-class p1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ad/api/IAdApi;->updateLebaShoppingRedTouchLastExpoAd(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo p2, "ad expo success:"

    .line 59
    .line 60
    .line 61
    aput-object p2, p1, v1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object p2, p1, v0

    .line 69
    .line 70
    const-string/jumbo p2, "LebaPluginShopping"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private final g0()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ad/api/IAdApi;->clearLebaShoppingRedTouchAd()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->L:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->J:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private final h0(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/ad/api/IAdApi;->getLebaShoppingRedTouchLastExpoAd()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    return p1
.end method

.method private final i0()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getAmsAd:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LebaPluginShopping"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->getLebaShoppingRedTouchAd(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private final j0()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final l0()Lcom/tencent/gdtad/config/data/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/config/data/m;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->extend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "extend"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "extendJson.optString(\"extend\")"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private final q0(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 23
    .line 24
    const-string/jumbo v2, "16:9"

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "big_brother_ref_source_key"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "biz_src_gzh_weather"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->g0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final r0(Landroid/os/Message;)V
    .locals 12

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
    if-eqz v0, :cond_7

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.biz.pubaccount.ecshopassit.EcshopReportHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->C:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v11, 0x1

    .line 47
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "null cannot be cast to non-null type tencent.im.oidb.qqshop.qqshop_code.SRsp"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 56
    .line 57
    iget-object v2, p1, Ltencent/im/oidb/qqshop/qqshop_code$SRsp;->auth_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const v3, 0x8007179

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-string/jumbo v5, "jump"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "no_code"

    .line 81
    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v2, v0

    .line 87
    move-object v6, v1

    .line 88
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    const v3, 0x8007179

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const-string/jumbo v5, "jump"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "hascode"

    .line 118
    .line 119
    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v2, v0

    .line 124
    move-object v6, v1

    .line 125
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const v3, 0x8007179

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const-string/jumbo v5, "not_jump"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, ""

    .line 137
    .line 138
    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move-object v2, v0

    .line 143
    move-object v6, v1

    .line 144
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->D:Ltencent/im/oidb/qqshop/qqshop_code$SRsp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    :goto_2
    const v3, 0x8007179

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const-string/jumbo v5, "jump"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "no_code"

    .line 165
    .line 166
    .line 167
    const-wide/16 v8, 0x0

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    move-object v2, v0

    .line 171
    move-object v6, v1

    .line 172
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    goto :goto_4

    .line 183
    :catch_0
    move-exception p1

    .line 184
    :try_start_2
    const-string/jumbo v2, "LebaPluginShopping"

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "authcode resp exception:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v2, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    :goto_3
    return-void

    .line 218
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    const v3, 0x8007179

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const-string/jumbo v5, "jump"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "no_code"

    .line 234
    .line 235
    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v2, v0

    .line 240
    move-object v6, v1

    .line 241
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 247
    .line 248
    .line 249
    :cond_6
    throw p1

    .line 250
    :cond_7
    :goto_5
    return-void
.end method

.method private final s0(Ljava/lang/Runnable;)V
    .locals 12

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
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const-string/jumbo v4, "time out jump!"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "LebaPluginShopping"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 66
    .line 67
    :cond_4
    move-object v3, v2

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const v4, 0x8007179

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-string/jumbo v6, "jump"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "time_out"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "no_code"

    .line 81
    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void
.end method

.method private static final t0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->V()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-ne p3, v0, :cond_0

    .line 18
    .line 19
    move v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, p1

    .line 22
    :goto_0
    const-string/jumbo v5, "expose"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move v3, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->w0(IZZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final u0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasLebaRedTouch()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-ne p3, v0, :cond_0

    .line 18
    .line 19
    move v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, p1

    .line 22
    :goto_0
    const-string/jumbo v5, "expose"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move v3, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->w0(IZZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final v0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/os/Message;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "0"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->r0(Landroid/os/Message;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->s0(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x114db7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final w0(IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "ext2"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "1"

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "2"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, p1

    .line 28
    :goto_0
    const-string/jumbo v2, "ext3"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object p2, v0, v2

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo p1, "0"

    .line 42
    .line 43
    .line 44
    :goto_1
    const-string/jumbo p2, "ext4"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    aput-object p1, v0, p2

    .line 53
    .line 54
    if-eqz p5, :cond_3

    .line 55
    .line 56
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    move p1, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move p1, v1

    .line 65
    :goto_2
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const-string/jumbo p5, ""

    .line 72
    .line 73
    .line 74
    :goto_3
    const-string/jumbo p1, "ext5"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x3

    .line 82
    aput-object p1, v0, p2

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-class p2, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 95
    .line 96
    const-string/jumbo p3, "dongtai"

    .line 97
    .line 98
    .line 99
    const-string/jumbo p5, "jd"

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p3, p5, p4, p1}, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final x0(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105775"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->L:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->M:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->requestLebaShoppingRedTouchAd(Lkh1/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->L:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->n()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->p0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->i0()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->J:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->f0(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->G()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->G:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->L:Z

    .line 24
    .line 25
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
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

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
    iget v2, p3, Lcom/tencent/mobileqq/leba/entity/f;->b:I

    .line 42
    .line 43
    iget-boolean v3, p3, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 44
    .line 45
    iget v0, p3, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    move v4, v0

    .line 53
    iget-object v6, p3, Lcom/tencent/mobileqq/leba/entity/f;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v5, "click"

    .line 56
    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->w0(IZZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public Q(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;I)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "redTouch"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object v0, p2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->Q(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public k()Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final k0()Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->P:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m0()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n0()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public final o0()Ltencent/im/oidb/qqshop/qqshop_code$SRsp;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->D:Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 20
    .line 21
    return-object v0
.end method

.method public v()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0xbed

    .line 25
    .line 26
    return-wide v0
.end method

.method public x(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z
    .locals 5
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;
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
            "Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/g;",
            ">;IZ)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p6, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p7, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v3, p1

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->G:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/leba/business/plugins/w;

    .line 77
    .line 78
    invoke-direct {v2, p0, p8, p9, p5}, Lcom/tencent/mobileqq/leba/business/plugins/w;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->G:Z

    .line 85
    .line 86
    iput p8, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->K:I

    .line 87
    .line 88
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->x0(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    invoke-super/range {p0 .. p9}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->x(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public y(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/RedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p6, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p7, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v3, p1

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->G:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/leba/business/plugins/x;

    .line 77
    .line 78
    invoke-direct {v2, p0, p8, p9, p5}, Lcom/tencent/mobileqq/leba/business/plugins/x;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;IZLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->G:Z

    .line 85
    .line 86
    iput p8, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->K:I

    .line 87
    .line 88
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->x0(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    invoke-super/range {p0 .. p9}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->y(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/RedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v2

    .line 42
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 48
    .line 49
    :cond_3
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/apollo/handler/b;->f0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->C:J

    .line 59
    .line 60
    return-void
.end method
