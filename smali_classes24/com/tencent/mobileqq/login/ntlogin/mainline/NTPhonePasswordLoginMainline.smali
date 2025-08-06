.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;
.super Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline<",
        "Lcom/tencent/mobileqq/login/az;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\t\u0018\u0000 P2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001QB\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J#\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J3\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ&\u0010!\u001a\u00020\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u000eH\u0002J!\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0012\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010(\u001a\u00020\u0003H\u0002J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u0008\u0010*\u001a\u00020\u0007H\u0002J8\u00101\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000eH\u0002J\u0008\u00102\u001a\u00020\u000eH\u0002J\u0008\u00103\u001a\u00020\u0007H\u0014J\"\u00107\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u000e2\u0008\u00105\u001a\u0004\u0018\u00010\u000e2\u0006\u00106\u001a\u00020\u0017H\u0014J\u0008\u00108\u001a\u00020\u0007H\u0014J\u0008\u00109\u001a\u00020\u0005H\u0014J\u0018\u0010<\u001a\u0004\u0018\u00010\u000e2\u0006\u0010:\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000eR\u0016\u0010=\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R \u0010B\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010A\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010>R\u001e\u0010J\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010L\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;",
        "Lcom/tencent/mobileqq/login/az;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;",
        "pwdLoginInfo",
        "",
        "loginByToken",
        "",
        "startLoginByCoroutine",
        "requestLoginByCoroutine",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
        "loginResult",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/i;",
        "",
        "newDevLockVerify",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDevLockReportInfo",
        "loginInfo",
        "handleMultiAccountLogin",
        "",
        "loginType",
        "verifyUrl",
        "Landroid/os/Bundle;",
        "passThroughParams",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;",
        "requestPuzzleVerify",
        "(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/tencent/mobileqq/bean/AccountInfo;",
        "accountInfoList",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
        "listener",
        "showMultiAccountDialog",
        "msg",
        "showToast",
        "requestNTLogin",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleRemindLogin",
        "reLogin",
        "getLoginInfo",
        "onNtLoginFailed",
        "dismissMultiAccountDialog",
        "tValue",
        "result",
        "r2",
        "r3",
        "r4",
        "r5",
        "reportEvent",
        "getLoginEndReportInfo",
        "startLogin",
        "uin",
        "nick",
        "bundle",
        "onNTLoginSuccess",
        "onLoginCancel",
        "needCreateNewRuntime",
        "urlString",
        "parameterName",
        "getParameterValue",
        "mHasPuzzleVerify",
        "Z",
        "mHasMultiAccountShown",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/widget/bi;",
        "mMultiAccountDialogRef",
        "Lmqq/util/WeakReference;",
        "mAccountInfo",
        "Lcom/tencent/mobileqq/bean/AccountInfo;",
        "mAccountInfoListSize",
        "I",
        "mHasDevLockVerify",
        "",
        "bindAccountList",
        "Ljava/util/List;",
        "mSelectAccountListener",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqlogin-impl_release"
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

.field public static final Companion:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NTLoginMainline_PhonePasswordLogin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bindAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAccountInfoListSize:I

.field private mHasDevLockVerify:Z

.field private mHasMultiAccountShown:Z

.field private mHasPuzzleVerify:Z

.field private mMultiAccountDialogRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/bi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x61a0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->Companion:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getLoginInfo(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getLoginInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$newDevLockVerify(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->newDevLockVerify(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reLogin(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestLoginByCoroutine(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestNTLogin(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestNTLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestPuzzleVerify(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAccountInfoListSize$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfoListSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showLoading(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startLoginByCoroutine(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->startLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dismissMultiAccountDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Dialog;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "dismissMultiAccountDialog"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "NTLoginMainline_PhonePasswordLogin"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 44
    .line 45
    return-void
.end method

.method private final getDevLockReportInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "3"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo v0, "4"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private final getLoginEndReportInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "3"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string/jumbo v0, "4"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const-string/jumbo v0, "5"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const-string/jumbo v0, "6"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const-string/jumbo v0, "7"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    const-string/jumbo v0, "8"

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method private final getLoginInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->account:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;->ACCOUNTTYPE_PHONENUM:Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->accountType:Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "mLoginParams.countryCode"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->countryCode:I

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/login/az;->i:[B

    .line 47
    .line 48
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->passwordMd5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 68
    .line 69
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;->needRemindCancellatedStatus:Z

    .line 78
    .line 79
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/ah;->a:Lcom/tencent/mobileqq/login/ntlogin/ah;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v3, "mLoginParams.phoneNum"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/login/ntlogin/ah;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->longCookie:[B

    .line 114
    .line 115
    :cond_0
    return-object v1
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->showToast$lambda$7(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleMultiAccountLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "NTLoginMainline_PhonePasswordLogin"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v4

    .line 19
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/util/bk;->d(Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->bindAccountList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "1"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string/jumbo v3, "2"

    .line 41
    .line 42
    .line 43
    :goto_1
    move-object v9, v3

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X800C384"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    move-object v5, p0

    .line 72
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 76
    .line 77
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "onGetSaltUinList failed ret="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, " accountInfoList isEmpty"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "onGetSaltUinList accountInfoListSize="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "0X800C384"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const-string/jumbo v8, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "0"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    move-object v5, p0

    .line 146
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    if-ne v3, v2, :cond_5

    .line 151
    .line 152
    const-string/jumbo v6, "handleMultiAccountLogin only one auto login"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 159
    .line 160
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 171
    .line 172
    :cond_4
    invoke-interface {v0, v1, v4, v3, v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->a(Lcom/tencent/mobileqq/bean/AccountInfo;[BIZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 177
    .line 178
    move-object v7, v6

    .line 179
    check-cast v7, Lcom/tencent/mobileqq/login/az;

    .line 180
    .line 181
    iget-object v7, v7, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 182
    .line 183
    check-cast v6, Lcom/tencent/mobileqq/login/az;

    .line 184
    .line 185
    iget-object v6, v6, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, "+"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, " "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v7, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 215
    .line 216
    check-cast v7, Lcom/tencent/mobileqq/login/az;

    .line 217
    .line 218
    iget-object v7, v7, Lcom/tencent/mobileqq/login/az;->h:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/loginregister/z;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 227
    .line 228
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->h:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "startMultiAccountLogin auto select selectedAccountInfo uin "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 260
    .line 261
    if-eqz p1, :cond_6

    .line 262
    .line 263
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 264
    .line 265
    :cond_6
    invoke-interface {v0, v6, v4, v3, v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->a(Lcom/tencent/mobileqq/bean/AccountInfo;[BIZ)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->isLoginActivityInvalid()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    const/16 v5, 0x3e8

    .line 276
    .line 277
    :cond_8
    int-to-long v2, v5

    .line 278
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/p;

    .line 279
    .line 280
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/p;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 284
    .line 285
    .line 286
    :goto_2
    return-void

    .line 287
    :catch_0
    move-exception v1

    .line 288
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "onGetSaltUinList failed"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method private static final handleMultiAccountLogin$lambda$2(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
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
    const-string/jumbo v0, "$accountInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$loginInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->showMultiAccountDialog(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final handleRemindLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/l;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/l;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final handleRemindLogin$lambda$9(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$loginInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/login/remind/m;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/remind/m;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$b;

    .line 31
    .line 32
    invoke-direct {v3, p1, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$b;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/tencent/mobileqq/login/remind/m;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onLoginCancel$lambda$4(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->handleRemindLogin$lambda$9(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNTLoginSuccess$lambda$3(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->handleMultiAccountLogin$lambda$2(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->showMultiAccountDialog$lambda$6(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNtLoginFailed$lambda$11(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final newDevLockVerify(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;

    .line 12
    .line 13
    iget v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v13, v1

    .line 31
    iget-object v0, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    iget v1, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->label:I

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-ne v1, v9, :cond_1

    .line 43
    .line 44
    iget-wide v1, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->J$0:J

    .line 45
    .line 46
    iget-object v3, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v3

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "NTLoginMainline_PhonePasswordLogin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "requestLoginByCoroutine need new device verify!"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v9, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 78
    .line 79
    const-string/jumbo v0, "new_device"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "0X800C389"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getDevLockReportInfo()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v1, "url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "key_mask_user_info"

    .line 122
    .line 123
    .line 124
    iget-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 125
    .line 126
    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v7, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 130
    .line 131
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 132
    .line 133
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 134
    .line 135
    const-string/jumbo v1, "from_where"

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const-string/jumbo v0, "isSubaccount"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "subaccount"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 156
    .line 157
    iget-boolean v2, v2, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/login/az;->k:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v2, "appid"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "ssoAccountAction"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 178
    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 181
    .line 182
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    if-ne v1, v2, :cond_5

    .line 187
    .line 188
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 189
    .line 190
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/d;->a:Lcom/tencent/mobileqq/accountbinding/d;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/accountbinding/d;->g()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    const-string/jumbo v1, "wechat_login_bind_uin"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 209
    .line 210
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 211
    .line 212
    iget v0, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 213
    .line 214
    const-string/jumbo v1, "loginType"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;

    .line 225
    .line 226
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v7, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 230
    .line 231
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 232
    .line 233
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->a:I

    .line 234
    .line 235
    const-string/jumbo v10, ""

    .line 236
    .line 237
    .line 238
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 239
    .line 240
    const-string/jumbo v4, "loginResult.rspInfo"

    .line 241
    .line 242
    .line 243
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v7, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-wide v1, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->J$0:J

    .line 249
    .line 250
    iput v9, v13, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$newDevLockVerify$1;->label:I

    .line 251
    .line 252
    move-object v8, v0

    .line 253
    move v9, v3

    .line 254
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->f(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v14, :cond_6

    .line 259
    .line 260
    return-object v14

    .line 261
    :cond_6
    move-object v8, v7

    .line 262
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 263
    .line 264
    const-string/jumbo v9, "0X800C38A"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    sub-long/2addr v3, v1

    .line 276
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-direct {v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getDevLockReportInfo()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v14, ""

    .line 288
    .line 289
    .line 290
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v0
.end method

.method private static final onLoginCancel$lambda$4(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->dismissMultiAccountDialog()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onNTLoginSuccess$lambda$3(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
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
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->dismissMultiAccountDialog()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onNtLoginFailed ret = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTLoginMainline_PhonePasswordLogin"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->bindAccountList:Ljava/util/List;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/u;->a:Lcom/tencent/mobileqq/login/ntlogin/u;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 42
    .line 43
    const-string/jumbo v5, "mLoginParams"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v4, Lcom/tencent/mobileqq/login/az;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/mobileqq/login/ntlogin/u;->J(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/az;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo p1, "onNtLoginFailed can login other account"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/ak;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ak;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 70
    .line 71
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 72
    .line 73
    iput v4, v0, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, v0, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 80
    .line 81
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->uin:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 90
    .line 91
    invoke-direct {v3}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 95
    .line 96
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->tipsTitle:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Loicq/wlogin_sdk/tools/ErrMsg;->setTitle(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 104
    .line 105
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->tipsContent:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Loicq/wlogin_sdk/tools/ErrMsg;->setMessage(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/tencent/mobileqq/login/ak;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget p1, v0, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 125
    .line 126
    sub-long/2addr v3, v5

    .line 127
    const-string/jumbo v6, "0X800C388"

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    move-object v5, p0

    .line 147
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "onLoginFailed ret="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, " msg="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/tencent/mobileqq/login/ntlogin/mainline/n;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/n;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 191
    .line 192
    .line 193
    const/16 p1, 0x8

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private static final onNtLoginFailed$lambda$11(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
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
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->dismissMultiAccountDialog()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final reLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v3

    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;->needRemindCancellatedStatus:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getLoginInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 34
    .line 35
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginContext:[B

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string/jumbo v5, "NTLoginMainline_PhonePasswordLogin"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    new-instance v9, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$reLogin$1;

    .line 54
    .line 55
    invoke-direct {v9, p0, v1, v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$reLogin$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/16 v10, 0xe

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "phone_pwd_login_mainline"

    .line 2
    .line 3
    .line 4
    move-object v10, p0

    .line 5
    iget-object v1, v10, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 13
    .line 14
    iget v3, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v1, p1

    .line 18
    move v4, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v7, p4

    .line 21
    move-object/from16 v8, p5

    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final requestLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;

    .line 29
    .line 30
    invoke-direct {v1, v7, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v10, v1

    .line 34
    iget-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget v1, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "NTLoginMainline_PhonePasswordLogin"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    iget-object v1, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 64
    .line 65
    iget-object v2, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v14, v5

    .line 73
    move-object v15, v6

    .line 74
    const/4 v5, 0x0

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :pswitch_2
    iget-object v1, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 85
    .line 86
    iget-object v2, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 89
    .line 90
    iget-object v3, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v14, v5

    .line 98
    move-object v15, v6

    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :pswitch_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :pswitch_4
    iget-object v1, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 109
    .line 110
    iget-object v2, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 113
    .line 114
    iget-object v3, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v14, v5

    .line 122
    move-object v15, v6

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :pswitch_5
    iget-wide v1, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->J$0:J

    .line 126
    .line 127
    iget-boolean v3, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->Z$0:Z

    .line 128
    .line 129
    iget-object v4, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 132
    .line 133
    iget-object v8, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v14, v5

    .line 141
    move-object v15, v6

    .line 142
    goto :goto_4

    .line 143
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "requestLoginByCoroutine "

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    const-string/jumbo v1, "0X800C386"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    iget v0, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfoListSize:I

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v4, ""

    .line 165
    .line 166
    .line 167
    iget-object v0, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 168
    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const/4 v0, 0x0

    .line 177
    :goto_1
    if-nez v0, :cond_2

    .line 178
    .line 179
    move-object/from16 v16, v12

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object/from16 v16, v0

    .line 183
    .line 184
    :goto_2
    const-string/jumbo v17, ""

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    move v14, v5

    .line 190
    move-object/from16 v5, v16

    .line 191
    .line 192
    move-object v15, v6

    .line 193
    move-object/from16 v6, v17

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move v14, v5

    .line 200
    move-object v15, v6

    .line 201
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    iput-object v7, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-boolean v9, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->Z$0:Z

    .line 210
    .line 211
    iput-wide v1, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->J$0:J

    .line 212
    .line 213
    iput v14, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 214
    .line 215
    invoke-direct {v7, v8, v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestNTLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v11, :cond_4

    .line 220
    .line 221
    return-object v11

    .line 222
    :cond_4
    move-object v4, v8

    .line 223
    move v3, v9

    .line 224
    move-object v8, v7

    .line 225
    :goto_4
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v9, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v13, "requestLoginByCoroutine result: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, " errMsg: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v15, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-eqz v3, :cond_7

    .line 266
    .line 267
    const-string/jumbo v18, "0X800C387"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    sub-long/2addr v5, v1

    .line 279
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    const-string/jumbo v21, ""

    .line 284
    .line 285
    .line 286
    iget-object v1, v8, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 287
    .line 288
    if-eqz v1, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_5

    .line 295
    :cond_5
    const/4 v1, 0x0

    .line 296
    :goto_5
    if-nez v1, :cond_6

    .line 297
    .line 298
    move-object/from16 v22, v12

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_6
    move-object/from16 v22, v1

    .line 302
    .line 303
    :goto_6
    const-string/jumbo v23, ""

    .line 304
    .line 305
    .line 306
    move-object/from16 v17, v8

    .line 307
    .line 308
    invoke-direct/range {v17 .. v23}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_1c

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-nez v1, :cond_8

    .line 322
    .line 323
    goto/16 :goto_11

    .line 324
    .line 325
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 330
    .line 331
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 332
    .line 333
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 334
    .line 335
    if-nez v1, :cond_a

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 342
    .line 343
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 344
    .line 345
    if-eqz v2, :cond_9

    .line 346
    .line 347
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 348
    .line 349
    if-eqz v2, :cond_9

    .line 350
    .line 351
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->uinInfoList:Ljava/util/ArrayList;

    .line 352
    .line 353
    if-eqz v2, :cond_9

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    xor-int/2addr v2, v14

    .line 360
    if-ne v2, v14, :cond_9

    .line 361
    .line 362
    move v5, v14

    .line 363
    goto :goto_7

    .line 364
    :cond_9
    const/4 v5, 0x0

    .line 365
    :goto_7
    if-eqz v5, :cond_a

    .line 366
    .line 367
    const-string/jumbo v1, "requestLoginByCoroutine login multi accounts!"

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x2

    .line 371
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 379
    .line 380
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->handleMultiAccountLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_a
    const v2, 0x85890f8

    .line 387
    .line 388
    .line 389
    if-ne v1, v2, :cond_f

    .line 390
    .line 391
    const-string/jumbo v1, "startLogin need new water wall verify!!!"

    .line 392
    .line 393
    .line 394
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v8, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 398
    .line 399
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 400
    .line 401
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 408
    .line 409
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->getJumpUrl()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string/jumbo v3, "loginResult.extraData.rspInfo.getJumpUrl()"

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v8, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v4, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 v3, 0x2

    .line 428
    iput v3, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-direct {v8, v1, v2, v3, v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-ne v1, v11, :cond_b

    .line 436
    .line 437
    return-object v11

    .line 438
    :cond_b
    move-object v2, v4

    .line 439
    move-object v3, v8

    .line 440
    move-object/from16 v24, v1

    .line 441
    .line 442
    move-object v1, v0

    .line 443
    move-object/from16 v0, v24

    .line 444
    .line 445
    :goto_8
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_e

    .line 452
    .line 453
    const-string/jumbo v4, "requestLoginByCoroutine new water verify success!!!"

    .line 454
    .line 455
    .line 456
    invoke-static {v15, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 464
    .line 465
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 474
    .line 475
    if-eqz v0, :cond_c

    .line 476
    .line 477
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_c
    const/4 v0, 0x0

    .line 481
    :goto_9
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginContext:[B

    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    const/4 v0, 0x3

    .line 491
    iput v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-direct {v3, v2, v5, v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v11, :cond_d

    .line 499
    .line 500
    return-object v11

    .line 501
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_e
    const-string/jumbo v0, "requestLoginByCoroutine new water verify cancel"

    .line 505
    .line 506
    .line 507
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onLoginCancel()V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_f
    const/4 v5, 0x0

    .line 517
    const v2, 0x85890fa

    .line 518
    .line 519
    .line 520
    if-ne v1, v2, :cond_15

    .line 521
    .line 522
    const-string/jumbo v1, "requestLoginByCoroutine need new device verify!"

    .line 523
    .line 524
    .line 525
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 533
    .line 534
    iput-object v8, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v4, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 539
    .line 540
    const/4 v2, 0x4

    .line 541
    iput v2, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 542
    .line 543
    invoke-direct {v8, v1, v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->newDevLockVerify(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v11, :cond_10

    .line 548
    .line 549
    return-object v11

    .line 550
    :cond_10
    move-object v2, v4

    .line 551
    move-object v3, v8

    .line 552
    move-object/from16 v24, v1

    .line 553
    .line 554
    move-object v1, v0

    .line 555
    move-object/from16 v0, v24

    .line 556
    .line 557
    :goto_b
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_13

    .line 564
    .line 565
    const-string/jumbo v4, "requestLoginByCoroutine new device verify success!"

    .line 566
    .line 567
    .line 568
    invoke-static {v15, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 572
    .line 573
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/String;

    .line 581
    .line 582
    if-eqz v0, :cond_11

    .line 583
    .line 584
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 585
    .line 586
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_11
    const/4 v0, 0x0

    .line 598
    :goto_c
    iput-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->deviceCheckSucceedSig:[B

    .line 599
    .line 600
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;->VERIFY_TYPE_NEW_DEVICE:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 601
    .line 602
    iput-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->verifyType:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 603
    .line 604
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 611
    .line 612
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 613
    .line 614
    if-eqz v0, :cond_12

    .line 615
    .line 616
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_12
    const/4 v0, 0x0

    .line 620
    :goto_d
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginContext:[B

    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 628
    .line 629
    const/4 v0, 0x5

    .line 630
    iput v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 631
    .line 632
    invoke-direct {v3, v2, v14, v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->requestLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-ne v0, v11, :cond_14

    .line 637
    .line 638
    return-object v11

    .line 639
    :cond_13
    const-string/jumbo v0, "requestLoginByCoroutine new dev verify cancel!"

    .line 640
    .line 641
    .line 642
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onLoginCancel()V

    .line 646
    .line 647
    .line 648
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :cond_15
    const v2, 0x8f1278c

    .line 652
    .line 653
    .line 654
    if-ne v1, v2, :cond_16

    .line 655
    .line 656
    const-string/jumbo v1, "requestLoginByCoroutine need remind login"

    .line 657
    .line 658
    .line 659
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 667
    .line 668
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->handleRemindLogin(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :cond_16
    if-nez v1, :cond_1b

    .line 675
    .line 676
    const-string/jumbo v1, "requestLoginByCoroutine login success"

    .line 677
    .line 678
    .line 679
    const/4 v2, 0x2

    .line 680
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 688
    .line 689
    iput-object v8, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v0, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 692
    .line 693
    const/4 v2, 0x6

    .line 694
    iput v2, v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 695
    .line 696
    invoke-virtual {v8, v1, v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->commitMsfTicket(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-ne v1, v11, :cond_17

    .line 701
    .line 702
    return-object v11

    .line 703
    :cond_17
    move-object v2, v8

    .line 704
    move-object/from16 v24, v1

    .line 705
    .line 706
    move-object v1, v0

    .line 707
    move-object/from16 v0, v24

    .line 708
    .line 709
    :goto_f
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_1a

    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->getUin()J

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 740
    .line 741
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->getUserProfile()Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;->getNickName()[B

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    new-instance v4, Landroid/os/Bundle;

    .line 754
    .line 755
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 763
    .line 764
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 765
    .line 766
    if-eqz v1, :cond_18

    .line 767
    .line 768
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->userProfile:Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;

    .line 769
    .line 770
    if-eqz v1, :cond_18

    .line 771
    .line 772
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;->registerWithoutPwd:Z

    .line 773
    .line 774
    if-ne v1, v14, :cond_18

    .line 775
    .line 776
    move v5, v14

    .line 777
    :cond_18
    if-eqz v5, :cond_19

    .line 778
    .line 779
    const-string/jumbo v1, "without_pwd"

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v1, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    :cond_19
    new-instance v1, Ljava/lang/String;

    .line 786
    .line 787
    const-string/jumbo v5, "nick"

    .line 788
    .line 789
    .line 790
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 794
    .line 795
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v0, v1, v4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_1a
    const-string/jumbo v0, "requestLoginByCoroutine commit ticket failed!"

    .line 803
    .line 804
    .line 805
    const/4 v3, 0x2

    .line 806
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 814
    .line 815
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 816
    .line 817
    .line 818
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v0

    .line 821
    :cond_1b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 826
    .line 827
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v0

    .line 833
    :cond_1c
    :goto_11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    .line 841
    .line 842
    const-string/jumbo v3, "requestLoginByCoroutine login failed ret: "

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lcom/tencent/mobileqq/login/ak;

    .line 859
    .line 860
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-direct {v1, v2, v12}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    const-string/jumbo v2, "\u767b\u5f55\u5931\u8d25:"

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->showToast(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final requestNTLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->account:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "requestNTLogin uin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "NTLoginMainline_PhonePasswordLogin"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$d;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->passwordLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne p1, v0, :cond_0

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object p1
.end method

.method private final requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$setMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "0X800C383"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, ""

    .line 34
    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "startPuzzleVerify url: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "NTLoginMainline_PhonePasswordLogin"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$e;

    .line 71
    .line 72
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$e;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p1, p2, :cond_0

    .line 87
    .line 88
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-object p1
.end method

.method private final showMultiAccountDialog(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "showMultiAccountDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTLoginMainline_PhonePasswordLogin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->unbindWording:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$f;

    .line 32
    .line 33
    invoke-direct {v3, p3, p2, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$f;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/login/ntlogin/mainline/k;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/k;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, v2, v3, p2}, Lcom/tencent/mobileqq/util/bk;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lmqq/util/WeakReference;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f121ed6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "getContext().getString(R.string.loginFailed)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->showToast(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->onCancel()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 86
    .line 87
    const-string/jumbo v3, "0X800C4B2"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const-string/jumbo p1, "1"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string/jumbo p1, "2"

    .line 108
    .line 109
    .line 110
    :goto_0
    move-object v6, p1

    .line 111
    const-string/jumbo v7, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, ""

    .line 115
    .line 116
    .line 117
    move-object v2, p0

    .line 118
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :cond_3
    :goto_2
    const-string/jumbo p1, "activity == null || activity.isFinishing()"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->onCancel()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final showMultiAccountDialog$lambda$6(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->onCancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/m;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/m;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final showToast$lambda$7(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final startLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "NTLoginMainline_PhonePasswordLogin"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$startLoginByCoroutine$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, p1, p2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$startLoginByCoroutine$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;ZLkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final getParameterValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "urlString"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "parameterName"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/net/URL;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo p1, "query"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "&"

    .line 47
    .line 48
    .line 49
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x6

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "="

    .line 79
    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x6

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x2

    .line 98
    if-ne v1, v2, :cond_1

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    const/4 p1, 0x0

    .line 120
    return-object p1
.end method

.method protected needCreateNewRuntime()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method protected onLoginCancel()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "NTLoginMainline_PhonePasswordLogin"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "onLoginCancel"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-object v3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->bindAccountList:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    const-string/jumbo v6, "0X800C388"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    move-object v5, p0

    .line 55
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/o;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/o;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->onLoginCancel()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "uin"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "bundle"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->bindAccountList:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/login/k;->checkBeforeLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    const-string/jumbo v3, "0X800C388"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string/jumbo v8, ""

    .line 66
    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "onLoginSuccess uin="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "NTLoginMainline_PhonePasswordLogin"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/login/account/impl/LoginAccountInfoApiImpl;->Companion:Lcom/tencent/mobileqq/login/account/impl/LoginAccountInfoApiImpl$a;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 104
    .line 105
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "mLoginParams.phoneNum"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/login/account/impl/LoginAccountInfoApiImpl$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/ah;->a:Lcom/tencent/mobileqq/login/ntlogin/ah;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 121
    .line 122
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/ah;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 140
    .line 141
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "+"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, " "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v3, 0x7

    .line 173
    invoke-virtual {v0, p1, v1, v3}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 183
    .line 184
    sget-object v1, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 185
    .line 186
    invoke-virtual {v1}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 206
    .line 207
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 208
    .line 209
    iget-object v3, v3, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v3}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 227
    .line 228
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 229
    .line 230
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 237
    .line 238
    check-cast v4, Lcom/tencent/mobileqq/login/az;

    .line 239
    .line 240
    iget-object v4, v4, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->reportLoginSuccess(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/j;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/j;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "last_account"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "fromLoginPhoneNum"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method protected startLogin()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "startLogin phoneNum: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "NTLoginMainline_PhonePasswordLogin"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mAccountInfoListSize:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 55
    .line 56
    const-string/jumbo v2, "0X800C382"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    move-object v1, p0

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->getLoginInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->startLoginByCoroutine(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
