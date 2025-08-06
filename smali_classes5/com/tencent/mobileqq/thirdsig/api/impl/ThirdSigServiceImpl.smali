.class public final Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 F2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J@\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J@\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000fH\u0002J\u0014\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J(\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J(\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J(\u0010 \u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J(\u0010!\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J(\u0010#\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\"H\u0016J \u0010$\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J8\u0010)\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\n2\u0016\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u000f0%j\u0008\u0012\u0004\u0012\u00020\u000f`&2\u0006\u0010\u0013\u001a\u00020(H\u0016J\u0010\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*H\u0016J\u0010\u0010-\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*H\u0016J\u0010\u0010.\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0002H\u0016J\u0008\u00100\u001a\u00020\u0002H\u0016J\u0010\u00103\u001a\u00020\u00022\u0006\u00102\u001a\u000201H\u0016J\u0008\u00104\u001a\u00020\u0002H\u0016R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R&\u0010?\u001a\u0012\u0012\u0004\u0012\u00020*0%j\u0008\u0012\u0004\u0012\u00020*`&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;",
        "Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;",
        "",
        "init",
        "realInit",
        "",
        "uin",
        "sendSigChangeBroadCast",
        "initSigChangeReceiver",
        "initAccountKickedReceiver",
        "",
        "uinType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;",
        "sigType",
        "loginAppid",
        "",
        "appidToken",
        "guid",
        "Lcom/tencent/mobileqq/thirdsig/api/d;",
        "callback",
        "getThirdPartySigByUin",
        "result",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;",
        "sigInfo",
        "errMsg",
        "callbackAdapter",
        "",
        "bArray",
        "bytesToHexString",
        "getStWeb",
        "getSt",
        "openAppid",
        "getAccessToken",
        "getOpenKey",
        "Lcom/tencent/mobileqq/thirdsig/api/b;",
        "getOpenId",
        "getSuperKey",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "domains",
        "Lcom/tencent/mobileqq/thirdsig/api/c;",
        "getPt4Token",
        "Lcom/tencent/mobileqq/thirdsig/api/e;",
        "listener",
        "addOnSigChangeListener",
        "removeOnSigChangeListener",
        "delThirdPartySigByUin",
        "onAppInit",
        "onAppDestroy",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInit",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/tencent/mobileqq/thirdsig/api/impl/c;",
        "thirdSigAttackUpdateHelper",
        "Lcom/tencent/mobileqq/thirdsig/api/impl/c;",
        "Landroid/content/BroadcastReceiver;",
        "mAccountKickedReceiver",
        "Landroid/content/BroadcastReceiver;",
        "mSigChangeBroadcastReceiver",
        "mListenerList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;",
        "kernelListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "third-sig-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_SIG_CHANGE:Ljava/lang/String; = "nt_third_sig_change"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXCEPTION_ERROR_CODE:I = -0x2711

.field public static final EXCEPTION_ERROR_MESSAGE:Ljava/lang/String; = "Got Exception:"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_APPID:Ljava/lang/String; = "appid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_UIN:Ljava/lang/String; = "uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NT_OPENID_DIR:Ljava/lang/String; = "/nt_openid/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NT_WTLOGIN_DIR:Ljava/lang/String; = "/nt_wtlogin/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ThirdSigManagerImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static service:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final isInit:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private kernelListener:Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;

.field private mAccountKickedReceiver:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mListenerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/thirdsig/api/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thirdSigAttackUpdateHelper:Lcom/tencent/mobileqq/thirdsig/api/impl/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9498

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->Companion:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/c;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/thirdsig/api/impl/c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->thirdSigAttackUpdateHelper:Lcom/tencent/mobileqq/thirdsig/api/impl/c;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(ILcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getOpenId$lambda$1$lambda$0(ILcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bytesToHexString(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->bytesToHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$callbackAdapter(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->callbackAdapter(JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMListenerList$p(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getService$cp()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->service:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getThirdPartySigByUin(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$init(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendSigChangeBroadCast(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->sendSigChangeBroadCast(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setService$cp(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->service:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getOpenId$lambda$1(JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bytesToHexString([B)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v2, p1

    .line 20
    move v3, v1

    .line 21
    :goto_1
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    aget-byte v4, p1, v3

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "toHexString(0xFF and bArray[i].toInt())"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x2

    .line 42
    if-ge v5, v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "this as java.lang.String).toUpperCase()"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public static synthetic c(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getPt4Token$lambda$4(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callbackAdapter(JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V
    .locals 12

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/thirdsig/api/g;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->sigInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;->sig:[B

    .line 24
    .line 25
    const-string/jumbo v4, "sigInfo.sigInfo.sig"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->sigInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;->sigkey:[B

    .line 34
    .line 35
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/thirdsig/api/g;-><init>([B[B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/thirdsig/api/d;->a(Lcom/tencent/mobileqq/thirdsig/api/g;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    move-wide v5, p1

    .line 53
    move/from16 v8, p4

    .line 54
    .line 55
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v6, :cond_1

    .line 60
    .line 61
    move-object/from16 v7, p8

    .line 62
    .line 63
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/thirdsig/api/d;->onFail(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x0

    .line 73
    move-wide v1, p1

    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    move/from16 v6, p5

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string/jumbo v0, "errMessage"

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v9, v10}, Lcom/tencent/mobileqq/thirdsig/api/d;->onFail(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v8, 0x0

    .line 124
    move-wide v4, p1

    .line 125
    move/from16 v7, p4

    .line 126
    .line 127
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d(ILcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getPt4Token$lambda$4$lambda$3(ILcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getOpenId$lambda$1(JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    move-object v7, p3

    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    move-object v8, p4

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v10, Lcom/tencent/mobileqq/thirdsig/api/impl/e;

    .line 20
    .line 21
    move-object v1, v10

    .line 22
    move/from16 v2, p5

    .line 23
    .line 24
    move-object/from16 v3, p7

    .line 25
    .line 26
    move-wide v4, p0

    .line 27
    move v6, p2

    .line 28
    move-object/from16 v9, p6

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/thirdsig/api/impl/e;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final getOpenId$lambda$1$lambda$0(ILcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    const-string/jumbo v2, "$callback"

    .line 10
    .line 11
    .line 12
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "this$0"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    sget-object v10, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 34
    .line 35
    const-string/jumbo v13, "openid"

    .line 36
    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const-string/jumbo v17, ""

    .line 42
    .line 43
    .line 44
    move-wide/from16 v11, p2

    .line 45
    .line 46
    move/from16 v14, p4

    .line 47
    .line 48
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;->getOpenidInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDInfo;->openid:[B

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->bytesToHexString([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/thirdsig/api/b;->onSuccess(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 74
    .line 75
    const-string/jumbo v4, "openid"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const-string/jumbo v2, "errMsg"

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v2, p2

    .line 86
    .line 87
    move/from16 v5, p4

    .line 88
    .line 89
    move/from16 v7, p0

    .line 90
    .line 91
    move-object/from16 v8, p7

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, v0, v10}, Lcom/tencent/mobileqq/thirdsig/api/b;->onFail(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string/jumbo v0, "errMessage"

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9, v7, v8}, Lcom/tencent/mobileqq/thirdsig/api/b;->onFail(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 137
    .line 138
    const-string/jumbo v4, "openid"

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move-wide/from16 v2, p2

    .line 143
    .line 144
    move/from16 v5, p4

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "Got Exception:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const/16 v1, -0x2711

    .line 173
    .line 174
    invoke-interface {v9, v1, v11}, Lcom/tencent/mobileqq/thirdsig/api/b;->onFail(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "getOpenId openAppId:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move/from16 v2, p4

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, " exception:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v3, "ThirdSigManagerImpl"

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 211
    .line 212
    const-string/jumbo v7, "openid"

    .line 213
    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/16 v10, -0x2711

    .line 217
    .line 218
    move-wide/from16 v5, p2

    .line 219
    .line 220
    move/from16 v8, p4

    .line 221
    .line 222
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    :goto_1
    return-void
.end method

.method private static final getPt4Token$lambda$4(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$domains"

    .line 2
    .line 3
    .line 4
    move-object v7, p3

    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$callback"

    .line 9
    .line 10
    .line 11
    move-object v8, p4

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/g;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v2, p5

    .line 19
    move-object/from16 v3, p7

    .line 20
    .line 21
    move-wide v4, p0

    .line 22
    move v6, p2

    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/thirdsig/api/impl/g;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final getPt4Token$lambda$4$lambda$3(ILcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;Ljava/lang/String;)V
    .locals 11

    .line 1
    move v8, p0

    .line 2
    move-object/from16 v9, p6

    .line 3
    .line 4
    move-object/from16 v10, p7

    .line 5
    .line 6
    const-string/jumbo v0, "$domains"

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$callback"

    .line 15
    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez v8, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;->getPt4tokens()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "pt4tokens.getPt4tokens()"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenInfo;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/thirdsig/api/f;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenInfo;->sig:[B

    .line 66
    .line 67
    const-string/jumbo v5, "it.sig"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenInfo;->domain:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v5, "it.domain"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/thirdsig/api/f;-><init>([BLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 89
    .line 90
    const-string/jumbo v4, "pt4token"

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const-string/jumbo v8, ""

    .line 95
    .line 96
    .line 97
    move-wide v2, p2

    .line 98
    move v5, p4

    .line 99
    move-object/from16 v6, p5

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/thirdsig/api/c;->onSuccess(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-eqz v8, :cond_2

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 111
    .line 112
    const-string/jumbo v3, "pt4token"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "errMsg"

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-wide v1, p2

    .line 122
    move v4, p4

    .line 123
    move-object/from16 v5, p5

    .line 124
    .line 125
    move v6, p0

    .line 126
    move-object/from16 v7, p7

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, p0, v10}, Lcom/tencent/mobileqq/thirdsig/api/c;->onFail(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrCode()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string/jumbo v0, "errMessage"

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9, v7, v8}, Lcom/tencent/mobileqq/thirdsig/api/c;->onFail(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 171
    .line 172
    const-string/jumbo v4, "pt4token"

    .line 173
    .line 174
    .line 175
    move-wide v2, p2

    .line 176
    move v5, p4

    .line 177
    move-object/from16 v6, p5

    .line 178
    .line 179
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/thirdsig/api/h;->b(JLjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    return-void
.end method

.method private final getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->init()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v9, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;

    .line 13
    .line 14
    move-object v2, v9

    .line 15
    move-object v3, p0

    .line 16
    move-wide v4, p1

    .line 17
    move-object v6, p4

    .line 18
    move v7, p5

    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 22
    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final init()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->realInit()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    monitor-exit p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit p0

    .line 33
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string/jumbo v2, "ThirdSigManagerImpl"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private final initAccountKickedReceiver()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mAccountKickedReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$initAccountKickedReceiver$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$initAccountKickedReceiver$1;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mAccountKickedReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mAccountKickedReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final initSigChangeReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$initSigChangeReceiver$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$initSigChangeReceiver$1;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "nt_third_sig_change"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final realInit()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "/nt_wtlogin/"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;->commonPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "/nt_openid/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;->openidPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;->bid:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->service:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->service:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$g;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$g;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->kernelListener:Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->kernelListener:Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    const-string/jumbo v1, "kernelListener"

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->addOnSigChangeListener(Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final sendSigChangeBroadCast(J)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "nt_third_sig_change"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public addOnSigChangeListener(Lcom/tencent/mobileqq/thirdsig/api/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "ThirdSigManagerImpl"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "register listener: ok"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo p1, "ThirdSigManagerImpl"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "register listener: duplicated listener"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0

    .line 65
    throw p1
.end method

.method public delThirdPartySigByUin(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->init()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "delThirdPartySigByUin uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ThirdSigManagerImpl"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->delThirdPartySigByUin(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getAccessToken(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    aput-object p5, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "appidToken"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "callback"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;->TOKEN:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v2, p1

    .line 61
    move v6, p3

    .line 62
    move-object v7, p4

    .line 63
    move-object v9, p5

    .line 64
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getOpenId(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/b;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "appidToken"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "callback"

    .line 49
    .line 50
    .line 51
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->init()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    move-wide v3, p1

    .line 69
    move v5, p3

    .line 70
    move-object v6, p5

    .line 71
    move-object v7, p0

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/d;-><init>(JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)V

    .line 73
    .line 74
    .line 75
    move-wide v2, p1

    .line 76
    move v4, p3

    .line 77
    move-object v5, p4

    .line 78
    move-object v6, v0

    .line 79
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->getOpenIDByUin(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOpenIDCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public getOpenKey(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "appidToken"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "callback"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;->OPENKEY:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v2, p1

    .line 61
    move v6, p3

    .line 62
    move-object v7, p4

    .line 63
    move-object v9, p5

    .line 64
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getPt4Token(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;)V
    .locals 8
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/thirdsig/api/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "domains"

    .line 44
    .line 45
    .line 46
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "callback"

    .line 50
    .line 51
    .line 52
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->init()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/h;->a:Lcom/tencent/mobileqq/thirdsig/api/h;

    .line 59
    .line 60
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/thirdsig/api/h;->a(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    move-wide v3, p1

    .line 75
    move v5, p3

    .line 76
    move-object v6, p4

    .line 77
    move-object v7, p5

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/f;-><init>(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;)V

    .line 79
    .line 80
    .line 81
    move-wide v2, p1

    .line 82
    move v4, p3

    .line 83
    move-object v5, p4

    .line 84
    move-object v6, v0

    .line 85
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->getPT4tokenByUin(JILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getSt(JIILcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 9
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p5, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "callback"

    .line 46
    .line 47
    .line 48
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    if-ne p3, v0, :cond_1

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;

    .line 61
    .line 62
    new-instance v8, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$b;

    .line 63
    .line 64
    move-object v1, v8

    .line 65
    move-object v2, p0

    .line 66
    move-wide v3, p1

    .line 67
    move v5, p3

    .line 68
    move v6, p4

    .line 69
    move-object v7, p5

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$b;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JIILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1, p2, v8}, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;->commitOpenTicketToMsf(JLcom/tencent/mobileqq/thirdsig/api/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 78
    .line 79
    new-instance v8, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;

    .line 80
    .line 81
    move-object v1, v8

    .line 82
    move-object v2, p0

    .line 83
    move-wide v3, p1

    .line 84
    move v5, p3

    .line 85
    move v6, p4

    .line 86
    move-object v7, p5

    .line 87
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JIILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/guid/c;->g(Lcom/tencent/mobileqq/guid/d;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public getStWeb(JIILcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 9
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p5, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "callback"

    .line 46
    .line 47
    .line 48
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    if-ne p3, v0, :cond_1

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;

    .line 61
    .line 62
    new-instance v8, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$d;

    .line 63
    .line 64
    move-object v1, v8

    .line 65
    move-object v2, p0

    .line 66
    move-wide v3, p1

    .line 67
    move v5, p3

    .line 68
    move v6, p4

    .line 69
    move-object v7, p5

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$d;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JIILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1, p2, v8}, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;->commitOpenTicketToMsf(JLcom/tencent/mobileqq/thirdsig/api/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 78
    .line 79
    new-instance v8, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$e;

    .line 80
    .line 81
    move-object v1, v8

    .line 82
    move-object v2, p0

    .line 83
    move-wide v3, p1

    .line 84
    move v5, p3

    .line 85
    move v6, p4

    .line 86
    move-object v7, p5

    .line 87
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$e;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JIILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/guid/c;->g(Lcom/tencent/mobileqq/guid/d;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public getSuperKey(JILcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 10
    .param p4    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "callback"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;->SUPER_KEY:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-wide v2, p1

    .line 56
    move v6, p3

    .line 57
    move-object v9, p4

    .line 58
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onAppDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->thirdSigAttackUpdateHelper:Lcom/tencent/mobileqq/thirdsig/api/impl/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/thirdsig/api/impl/c;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAppInit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->thirdSigAttackUpdateHelper:Lcom/tencent/mobileqq/thirdsig/api/impl/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/thirdsig/api/impl/c;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onCreate appRuntime = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "ThirdSigManagerImpl"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->initSigChangeReceiver()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->initAccountKickedReceiver()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine$CppProxy;->get()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->getThirdPartySigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->kernelListener:Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v2, "kernelListener"

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    :cond_1
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;->removeSigChangeListener(Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->onAppDestroy()V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mAccountKickedReceiver:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mAccountKickedReceiver:Landroid/content/BroadcastReceiver;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mAccountKickedReceiver:Landroid/content/BroadcastReceiver;

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mSigChangeBroadcastReceiver:Landroid/content/BroadcastReceiver;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const-string/jumbo v1, "ThirdSigManagerImpl"

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "onDestroy unregister broadcast failed :"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    monitor-exit v0

    .line 122
    throw v1
.end method

.method public removeOnSigChangeListener(Lcom/tencent/mobileqq/thirdsig/api/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->mListenerList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "ThirdSigManagerImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "unregister listener: ok"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p1, "ThirdSigManagerImpl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "unregister listener: no such listener"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0

    .line 60
    throw p1
.end method
