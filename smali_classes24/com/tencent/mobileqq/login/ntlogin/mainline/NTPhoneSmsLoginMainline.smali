.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;
.super Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;,
        Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline<",
        "Lcom/tencent/mobileqq/login/bm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\n\u0018\u0000 \\2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002]^B\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\u0013\u0010\u0004\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J3\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J&\u0010\u0019\u001a\u00020\u00032\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000bH\u0002J!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010!\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020 H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u0016\u001a\u00020 H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010\"J!\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010%\u001a\u00020$H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f2\u0006\u0010(\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010-\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\u0018\u0010.\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u00100\u001a\u00020/H\u0002J\u0010\u00101\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u00102\u001a\u00020\u0003H\u0002J0\u00108\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bH\u0002J\n\u00109\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010:\u001a\u00020\u000bH\u0002J\u0008\u0010;\u001a\u00020\u0003H\u0014J\"\u0010?\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u000b2\u0008\u0010=\u001a\u0004\u0018\u00010\u000b2\u0006\u0010>\u001a\u00020\rH\u0014J\u0008\u0010@\u001a\u00020\u0003H\u0014J\u0008\u0010B\u001a\u00020AH\u0014J\u0018\u0010E\u001a\u0004\u0018\u00010\u000b2\u0006\u0010C\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000bR\u0016\u0010F\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR \u0010K\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010J\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010GR\u0016\u0010R\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010GR\u0018\u0010S\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001e\u0010V\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010X\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;",
        "Lcom/tencent/mobileqq/login/bm;",
        "",
        "requestLoginByCoroutine",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
        "smsVerifyResult",
        "handleMultiAccount",
        "",
        "loginType",
        "",
        "verifyUrl",
        "Landroid/os/Bundle;",
        "passThroughParams",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/i;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;",
        "requestPuzzleVerify",
        "(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/tencent/mobileqq/bean/AccountInfo;",
        "accountInfoList",
        "loginInfo",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
        "listener",
        "showMultiAccountDialog",
        "msg",
        "showToast",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;",
        "getSmsReq",
        "requestSendSms",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;",
        "requestLoginByToken",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestMaskLogin",
        "",
        "loginContext",
        "requestSmsVerify",
        "([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loginResult",
        "newDevVerify",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;",
        "uinInfo",
        "handleRemindLogin",
        "reLogin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;",
        "getUserInfo",
        "onNtLoginFailed",
        "dismissMultiAccountDialog",
        "tValue",
        "result",
        "r2",
        "r3",
        "r4",
        "reportEvent",
        "getDevLockReportInfo",
        "getLoginEndReportInfo",
        "startLogin",
        "uin",
        "nick",
        "bundle",
        "onNTLoginSuccess",
        "onLoginCancel",
        "",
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
        "mHasShowMultiAccountDialog",
        "mSendMsgCookie",
        "[B",
        "",
        "bindAccountList",
        "Ljava/util/List;",
        "mSelectAccountListener",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NTLoginMainline_PhoneSmsLogin"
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

.field private mHasShowMultiAccountDialog:Z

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

.field private mSendMsgCookie:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6296

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->Companion:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$a;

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
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getBindAccountList$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->bindAccountList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserInfo(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$newDevVerify(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->newDevVerify(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reLogin(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reLogin(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestLoginByCoroutine(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestLoginByCoroutine(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestLoginByToken(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestLoginByToken(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestMaskLogin(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestMaskLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestPuzzleVerify(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestSendSms(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestSendSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestSmsVerify(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestSmsVerify([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAccountInfoListSize$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfoListSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showLoading(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dismissMultiAccountDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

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
    const-string/jumbo v4, "NTLoginMainline_PhoneSmsLogin"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 44
    .line 45
    return-void
.end method

.method private final getDevLockReportInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasMultiAccountShown:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasDevLockVerify:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasDevLockVerify:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasMultiAccountShown:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasDevLockVerify:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasDevLockVerify:Z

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

.method private final getUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;
    .locals 3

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
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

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
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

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
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNTLoginSuccess$lambda$3(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleMultiAccount(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "NTLoginMainline_PhoneSmsLogin"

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
    iput-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->bindAccountList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "onGetSaltUinList failed ret="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " accountInfoList isEmpty"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "onGetSaltUinList accountInfoListSize="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Lcom/tencent/mobileqq/login/bm;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 104
    .line 105
    check-cast v5, Lcom/tencent/mobileqq/login/bm;

    .line 106
    .line 107
    iget-object v5, v5, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "+"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, " "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 137
    .line 138
    check-cast v6, Lcom/tencent/mobileqq/login/bm;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/tencent/mobileqq/login/bm;->h:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/loginregister/z;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 149
    .line 150
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "startMultiAccountLogin auto select selectedAccountInfo uin "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 186
    .line 187
    :cond_3
    invoke-interface {v0, v5, v4, v3, v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->a(Lcom/tencent/mobileqq/bean/AccountInfo;[BIZ)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "0X800C4B9"

    .line 191
    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string/jumbo v10, "2"

    .line 199
    .line 200
    .line 201
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    const-string/jumbo p1, "1"

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    const-string/jumbo p1, "2"

    .line 210
    .line 211
    .line 212
    :goto_1
    move-object v11, p1

    .line 213
    move-object v6, p0

    .line 214
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->isLoginActivityInvalid()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    const/16 v0, 0x3e8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const/4 v0, 0x0

    .line 228
    :goto_2
    int-to-long v2, v0

    .line 229
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/t;

    .line 230
    .line 231
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/t;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 235
    .line 236
    .line 237
    :goto_3
    return-void

    .line 238
    :catch_0
    move-exception v1

    .line 239
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "onGetSaltUinList failed"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method private static final handleMultiAccount$lambda$2(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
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
    const-string/jumbo v0, "$smsVerifyResult"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->showMultiAccountDialog(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final handleRemindLogin(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/q;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final handleRemindLogin$lambda$13(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;)V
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
    const-string/jumbo v0, "$uinInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/login/remind/m;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/remind/m;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$c;

    .line 37
    .line 38
    invoke-direct {v3, p1, p2, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/tencent/mobileqq/login/remind/m;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reLogin(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->showMultiAccountDialog$lambda$5(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->handleRemindLogin$lambda$13(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed$lambda$14(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->showToast$lambda$6(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->handleMultiAccount$lambda$2(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final newDevVerify(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;

    .line 13
    .line 14
    iget v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->label:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;

    .line 27
    .line 28
    invoke-direct {v1, v6, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v12, v1

    .line 32
    iget-object v0, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    iget v1, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->label:I

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    iget-wide v1, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->J$0:J

    .line 46
    .line 47
    iget-object v3, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v3

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "NTLoginMainline_PhoneSmsLogin"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "requestLoginByCoroutine need new device verify!"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "key_mask_user_info"

    .line 94
    .line 95
    .line 96
    iget-object v1, v6, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 97
    .line 98
    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 102
    .line 103
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 106
    .line 107
    const-string/jumbo v1, "from_where"

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "isSubaccount"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "subaccount"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 128
    .line 129
    iget-boolean v2, v2, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->i:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "appid"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "ssoAccountAction"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 150
    .line 151
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 152
    .line 153
    iget v0, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 154
    .line 155
    const-string/jumbo v1, "loginType"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 165
    .line 166
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 167
    .line 168
    const/16 v2, 0x10

    .line 169
    .line 170
    if-ne v1, v2, :cond_5

    .line 171
    .line 172
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 173
    .line 174
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/d;->a:Lcom/tencent/mobileqq/accountbinding/d;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/accountbinding/d;->g()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    const-string/jumbo v1, "wechat_login_bind_uin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    const-string/jumbo v0, "new_device"

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->g(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v8, v6, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    const-string/jumbo v1, "0X800C378"

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const-string/jumbo v3, ""

    .line 209
    .line 210
    .line 211
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getDevLockReportInfo()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, ""

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;

    .line 227
    .line 228
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 232
    .line 233
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 234
    .line 235
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 236
    .line 237
    const-string/jumbo v9, ""

    .line 238
    .line 239
    .line 240
    iget-object v10, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 241
    .line 242
    const-string/jumbo v2, "loginResult.rspInfo"

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v6, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-wide v14, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->J$0:J

    .line 251
    .line 252
    iput v8, v12, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$newDevVerify$1;->label:I

    .line 253
    .line 254
    move-object v7, v0

    .line 255
    move v8, v1

    .line 256
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->f(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v13, :cond_6

    .line 261
    .line 262
    return-object v13

    .line 263
    :cond_6
    move-object v7, v6

    .line 264
    move-wide v1, v14

    .line 265
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 266
    .line 267
    const-string/jumbo v8, "0X800C379"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    sub-long/2addr v3, v1

    .line 279
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-direct {v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getDevLockReportInfo()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, ""

    .line 291
    .line 292
    .line 293
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method

.method private static final onNTLoginSuccess$lambda$3(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->dismissMultiAccountDialog()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 11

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
    const-string/jumbo v1, "NTLoginMainline_PhoneSmsLogin"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->bindAccountList:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 35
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
    check-cast v4, Lcom/tencent/mobileqq/login/bm;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/mobileqq/login/ntlogin/u;->N(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/bm;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)Z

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
    const-string/jumbo v6, "0X800C308"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object v5, p0

    .line 144
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "onLoginFailed ret="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, " msg="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lcom/tencent/mobileqq/login/ntlogin/mainline/v;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/v;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 188
    .line 189
    .line 190
    const/16 p1, 0x8

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private static final onNtLoginFailed$lambda$14(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->dismissMultiAccountDialog()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final reLogin(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 10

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
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->maskUin:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;->needRemindCancellatedStatus:Z

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 28
    .line 29
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 40
    .line 41
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginContext:[B

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const-string/jumbo v3, "NTLoginMainline_PhoneSmsLogin"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$reLogin$1;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v7, p0, v1, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$reLogin$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/16 v8, 0xe

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private final reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "phone_sms_login_mainline"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 13
    .line 14
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move v4, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    move-object v8, p5

    .line 26
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final requestLoginByCoroutine(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;

    .line 25
    .line 26
    invoke-direct {v1, v6, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v7, v1

    .line 30
    iget-object v0, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 37
    .line 38
    const-string/jumbo v9, "1"

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v13, 0x2

    .line 45
    const/4 v14, 0x0

    .line 46
    const-string/jumbo v15, "NTLoginMainline_PhoneSmsLogin"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    if-eq v1, v4, :cond_5

    .line 54
    .line 55
    if-eq v1, v13, :cond_4

    .line 56
    .line 57
    if-eq v1, v12, :cond_3

    .line 58
    .line 59
    if-eq v1, v11, :cond_2

    .line 60
    .line 61
    if-ne v1, v10, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_10

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v10, v4

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_3
    iget-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v10, v4

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    iget-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 100
    .line 101
    iget-object v2, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 104
    .line 105
    iget-object v3, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move v10, v4

    .line 113
    move-object/from16 v25, v2

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-object v1, v3

    .line 117
    move-object/from16 v3, v25

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_5
    iget-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 124
    .line 125
    iget-object v2, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move v10, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "start login"

    .line 138
    .line 139
    .line 140
    invoke-static {v15, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 149
    .line 150
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v13, v1, v0}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    const-string/jumbo v1, "0X800C300"

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    if-eqz v16, :cond_7

    .line 163
    .line 164
    const-string/jumbo v0, "0"

    .line 165
    .line 166
    .line 167
    move-object v3, v0

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    move-object v3, v9

    .line 170
    :goto_1
    const-string/jumbo v17, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v18, ""

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move v10, v4

    .line 179
    move-object/from16 v4, v17

    .line 180
    .line 181
    move-object/from16 v5, v18

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v16, :cond_9

    .line 187
    .line 188
    iget-object v0, v6, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mSendMsgCookie:[B

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move-object v1, v6

    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_9
    :goto_2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 212
    .line 213
    iput-object v6, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v0, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput v10, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 218
    .line 219
    invoke-direct {v6, v0, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestSendSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v8, :cond_a

    .line 224
    .line 225
    return-object v8

    .line 226
    :cond_a
    move-object v2, v6

    .line 227
    move-object/from16 v25, v1

    .line 228
    .line 229
    move-object v1, v0

    .line 230
    move-object/from16 v0, v25

    .line 231
    .line 232
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 239
    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 247
    .line 248
    const v4, 0x85890f8

    .line 249
    .line 250
    .line 251
    if-ne v3, v4, :cond_b

    .line 252
    .line 253
    move v5, v10

    .line 254
    goto :goto_4

    .line 255
    :cond_b
    const/4 v5, 0x0

    .line 256
    :goto_4
    if-eqz v5, :cond_f

    .line 257
    .line 258
    const-string/jumbo v3, "startLogin need new water wall verify!!!"

    .line 259
    .line 260
    .line 261
    invoke-static {v15, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v2, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 265
    .line 266
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 267
    .line 268
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->a:I

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 278
    .line 279
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->getJumpUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const-string/jumbo v5, "sendSmsResult.extraData!!.rspInfo.getJumpUrl()"

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v0, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 296
    .line 297
    iput v13, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 298
    .line 299
    invoke-direct {v2, v3, v4, v14, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-ne v3, v8, :cond_c

    .line 304
    .line 305
    return-object v8

    .line 306
    :cond_c
    move-object/from16 v25, v2

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    move-object v0, v3

    .line 310
    move-object v3, v1

    .line 311
    move-object/from16 v1, v25

    .line 312
    .line 313
    :goto_5
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_e

    .line 320
    .line 321
    const-string/jumbo v4, "requestLoginByCoroutine new water verify success!!!"

    .line 322
    .line 323
    .line 324
    invoke-static {v15, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 332
    .line 333
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 347
    .line 348
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->loginContext:[B

    .line 349
    .line 350
    iput-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v14, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v14, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput v12, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 357
    .line 358
    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestSendSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v8, :cond_d

    .line 363
    .line 364
    return-object v8

    .line 365
    :cond_d
    :goto_6
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 366
    .line 367
    move-object v2, v1

    .line 368
    goto :goto_7

    .line 369
    :cond_e
    const-string/jumbo v0, "requestLoginByCoroutine new water verify cancel"

    .line 370
    .line 371
    .line 372
    invoke-static {v15, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onLoginCancel()V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_f
    :goto_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_20

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 392
    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 396
    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 400
    .line 401
    if-nez v1, :cond_10

    .line 402
    .line 403
    move v5, v10

    .line 404
    goto :goto_8

    .line 405
    :cond_10
    const/4 v5, 0x0

    .line 406
    :goto_8
    if-nez v5, :cond_11

    .line 407
    .line 408
    goto/16 :goto_12

    .line 409
    .line 410
    :cond_11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 420
    .line 421
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 422
    .line 423
    iput-object v0, v2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mSendMsgCookie:[B

    .line 424
    .line 425
    if-nez v0, :cond_12

    .line 426
    .line 427
    const-string/jumbo v0, "requestLoginByCoroutine cookie is null"

    .line 428
    .line 429
    .line 430
    invoke-static {v15, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Lcom/tencent/mobileqq/login/ak;

    .line 434
    .line 435
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ak;-><init>()V

    .line 436
    .line 437
    .line 438
    const/4 v1, -0x1

    .line 439
    iput v1, v0, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_12
    move-object v1, v2

    .line 448
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mSendMsgCookie:[B

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iput-object v1, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v14, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    iput v11, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 458
    .line 459
    invoke-direct {v1, v0, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestSmsVerify([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v8, :cond_13

    .line 464
    .line 465
    return-object v8

    .line 466
    :cond_13
    :goto_a
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_14

    .line 473
    .line 474
    const-string/jumbo v0, "requestLoginByCoroutine sms verify canceled!"

    .line 475
    .line 476
    .line 477
    invoke-static {v15, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onLoginCancel()V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :cond_14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 491
    .line 492
    if-eqz v2, :cond_15

    .line 493
    .line 494
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 495
    .line 496
    if-eqz v2, :cond_15

    .line 497
    .line 498
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 499
    .line 500
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    goto :goto_b

    .line 505
    :cond_15
    move-object v2, v14

    .line 506
    :goto_b
    if-nez v2, :cond_16

    .line 507
    .line 508
    goto/16 :goto_11

    .line 509
    .line 510
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_1e

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 521
    .line 522
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 523
    .line 524
    if-eqz v2, :cond_17

    .line 525
    .line 526
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 527
    .line 528
    if-eqz v2, :cond_17

    .line 529
    .line 530
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->uinInfoList:Ljava/util/ArrayList;

    .line 531
    .line 532
    if-eqz v2, :cond_17

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    xor-int/2addr v2, v10

    .line 539
    if-ne v2, v10, :cond_17

    .line 540
    .line 541
    move v5, v10

    .line 542
    goto :goto_c

    .line 543
    :cond_17
    const/4 v5, 0x0

    .line 544
    :goto_c
    if-eqz v5, :cond_1e

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 551
    .line 552
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 553
    .line 554
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 555
    .line 556
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->uinInfoList:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-ne v3, v10, :cond_1d

    .line 563
    .line 564
    const-string/jumbo v3, "requestLoginByCoroutine  login the account!"

    .line 565
    .line 566
    .line 567
    invoke-static {v15, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v20, "0X800C4B9"

    .line 571
    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const-string/jumbo v22, "1"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v23, "2"

    .line 579
    .line 580
    .line 581
    iget-boolean v3, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 582
    .line 583
    if-eqz v3, :cond_18

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_18
    const-string/jumbo v9, "2"

    .line 587
    .line 588
    .line 589
    :goto_d
    move-object/from16 v24, v9

    .line 590
    .line 591
    move-object/from16 v19, v1

    .line 592
    .line 593
    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 601
    .line 602
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 603
    .line 604
    if-eqz v3, :cond_19

    .line 605
    .line 606
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_19
    move-object v3, v14

    .line 610
    :goto_e
    invoke-static {v3}, Lcom/tencent/mobileqq/util/bk;->d(Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_1a

    .line 615
    .line 616
    move-object v4, v3

    .line 617
    check-cast v4, Ljava/util/Collection;

    .line 618
    .line 619
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    xor-int/2addr v4, v10

    .line 624
    if-ne v4, v10, :cond_1a

    .line 625
    .line 626
    move v5, v10

    .line 627
    goto :goto_f

    .line 628
    :cond_1a
    const/4 v5, 0x0

    .line 629
    :goto_f
    const/4 v4, 0x0

    .line 630
    if-eqz v5, :cond_1b

    .line 631
    .line 632
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 637
    .line 638
    iput-object v3, v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 639
    .line 640
    :cond_1b
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;

    .line 645
    .line 646
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iput-object v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 662
    .line 663
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 666
    .line 667
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginContext:[B

    .line 668
    .line 669
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 674
    .line 675
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 676
    .line 677
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 678
    .line 679
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;-><init>()V

    .line 680
    .line 681
    .line 682
    sget-object v2, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 683
    .line 684
    iget-object v3, v1, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 685
    .line 686
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 687
    .line 688
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;->needRemindCancellatedStatus:Z

    .line 695
    .line 696
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 697
    .line 698
    iput-object v14, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->L$0:Ljava/lang/Object;

    .line 699
    .line 700
    const/4 v0, 0x5

    .line 701
    iput v0, v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByCoroutine$1;->label:I

    .line 702
    .line 703
    invoke-direct {v1, v5, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestLoginByToken(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v8, :cond_1c

    .line 708
    .line 709
    return-object v8

    .line 710
    :cond_1c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :cond_1d
    const-string/jumbo v2, "requestLoginByCoroutine login multi accounts!"

    .line 714
    .line 715
    .line 716
    invoke-static {v15, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 724
    .line 725
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->handleMultiAccount(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :cond_1e
    :goto_11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 736
    .line 737
    if-eqz v0, :cond_1f

    .line 738
    .line 739
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 740
    .line 741
    .line 742
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0

    .line 745
    :cond_20
    :goto_12
    const-string/jumbo v1, "requestLoginByCoroutine send sms failed!"

    .line 746
    .line 747
    .line 748
    invoke-static {v15, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 756
    .line 757
    if-eqz v0, :cond_21

    .line 758
    .line 759
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 760
    .line 761
    .line 762
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    .line 764
    return-object v0
.end method

.method private final requestLoginByToken(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const-string/jumbo v6, "NTLoginMainline_PhoneSmsLogin"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_4
    iget-object p1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput v7, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 117
    .line 118
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestMaskLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    move-object v2, p0

    .line 126
    :goto_1
    check-cast p2, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "requestLoginByCoroutine login failed error: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 166
    .line 167
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 180
    .line 181
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 182
    .line 183
    .line 184
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 187
    .line 188
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 197
    .line 198
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 212
    .line 213
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 214
    .line 215
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 216
    .line 217
    const v9, 0x85890fa

    .line 218
    .line 219
    .line 220
    if-ne v8, v9, :cond_e

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 227
    .line 228
    iput-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput v5, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 235
    .line 236
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->newDevVerify(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-ne v3, v1, :cond_9

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_9
    move-object v10, v2

    .line 244
    move-object v2, p1

    .line 245
    move-object p1, p2

    .line 246
    move-object p2, v3

    .line 247
    move-object v3, v10

    .line 248
    :goto_3
    check-cast p2, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    const-string/jumbo v5, "requestLoginByCoroutine new device verify success!"

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 263
    .line 264
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Ljava/lang/String;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    if-eqz p2, :cond_a

    .line 275
    .line 276
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    invoke-virtual {p2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    const-string/jumbo v7, "this as java.lang.String).getBytes(charset)"

    .line 283
    .line 284
    .line 285
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    move-object p2, v6

    .line 290
    :goto_4
    iput-object p2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->deviceCheckSucceedSig:[B

    .line 291
    .line 292
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;->VERIFY_TYPE_NEW_DEVICE:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 293
    .line 294
    iput-object p2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->verifyType:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 295
    .line 296
    iput-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 305
    .line 306
    if-eqz p1, :cond_b

    .line 307
    .line 308
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    move-object p1, v6

    .line 312
    :goto_5
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginContext:[B

    .line 313
    .line 314
    iput-object v6, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v6, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v6, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$2:Ljava/lang/Object;

    .line 319
    .line 320
    iput v4, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 321
    .line 322
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestLoginByToken(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v1, :cond_d

    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_c
    const-string/jumbo p1, "requestLoginByCoroutine new dev verify cancel!"

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onLoginCancel()V

    .line 336
    .line 337
    .line 338
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1

    .line 341
    :cond_e
    const v4, 0x8f1278c

    .line 342
    .line 343
    .line 344
    if-ne v8, v4, :cond_f

    .line 345
    .line 346
    const-string/jumbo v0, "requestLoginByCoroutine need remind login"

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 353
    .line 354
    const-string/jumbo v0, "loginInfo.uinInfo"

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 365
    .line 366
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->handleRemindLogin(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1

    .line 372
    :cond_f
    if-nez v8, :cond_14

    .line 373
    .line 374
    const-string/jumbo p1, "requestLoginByCoroutine login success"

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 385
    .line 386
    iput-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$0:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object p2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->L$1:Ljava/lang/Object;

    .line 389
    .line 390
    iput v3, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestLoginByToken$1;->label:I

    .line 391
    .line 392
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->commitMsfTicket(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-ne p1, v1, :cond_10

    .line 397
    .line 398
    return-object v1

    .line 399
    :cond_10
    move-object v0, v2

    .line 400
    move-object v10, p2

    .line 401
    move-object p2, p1

    .line 402
    move-object p1, v10

    .line 403
    :goto_7
    check-cast p2, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 404
    .line 405
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-nez p2, :cond_13

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 416
    .line 417
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->getUin()J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->getUserProfile()Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;->getNickName()[B

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 457
    .line 458
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    if-eqz p1, :cond_11

    .line 462
    .line 463
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->userProfile:Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;

    .line 464
    .line 465
    if-eqz p1, :cond_11

    .line 466
    .line 467
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;->registerWithoutPwd:Z

    .line 468
    .line 469
    if-ne p1, v7, :cond_11

    .line 470
    .line 471
    move v3, v7

    .line 472
    :cond_11
    if-eqz v3, :cond_12

    .line 473
    .line 474
    const-string/jumbo p1, "without_pwd"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, p1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    :cond_12
    new-instance p1, Ljava/lang/String;

    .line 481
    .line 482
    const-string/jumbo v3, "nick"

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 489
    .line 490
    invoke-direct {p1, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p2, p1, v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_13
    const-string/jumbo p2, "requestLoginByCoroutine commit ticket failed!"

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 508
    .line 509
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 510
    .line 511
    .line 512
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object p1

    .line 515
    :cond_14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->b()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 520
    .line 521
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onNtLoginFailed(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 522
    .line 523
    .line 524
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p1
.end method

.method private final requestMaskLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;",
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
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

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
    const-string/jumbo v4, "requestNTLogin phone: "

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
    const-string/jumbo v3, "NTLoginMainline_PhoneSmsLogin"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-string/jumbo v4, "0X800C306"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class v3, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$d;

    .line 72
    .line 73
    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;JLkotlinx/coroutines/CancellableContinuation;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, p1, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->optimusLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne p1, v0, :cond_0

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object p1
.end method

.method private final requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$setMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-string/jumbo v5, "0X800C301"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string/jumbo v7, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    move-object v4, p0

    .line 35
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "startPuzzleVerify url: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v4, "NTLoginMainline_PhoneSmsLogin"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 63
    .line 64
    invoke-direct {v6}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$e;

    .line 68
    .line 69
    move-object v0, v7

    .line 70
    move-object v1, p0

    .line 71
    move-object v4, p2

    .line 72
    move-object v5, p3

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$e;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;JLjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, p1, p2, v7}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p1, p2, :cond_0

    .line 88
    .line 89
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object p1
.end method

.method private final requestSendSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;",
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
    const-string/jumbo v1, "NTLoginMainline_PhoneSmsLogin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "requestSendSms "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-class v3, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 34
    .line 35
    new-instance v4, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$f;

    .line 36
    .line 37
    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$f;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;JLkotlinx/coroutines/CancellableContinuation;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, p1, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->getSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object p1
.end method

.method private final requestSmsVerify([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "NTLoginMainline_PhoneSmsLogin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "requestSmsVerify"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-string/jumbo v8, "0X800C304"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    move-object v7, p0

    .line 41
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "phonenum"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "key"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "sendSmsCookies"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/login/bm;

    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 90
    .line 91
    const-string/jumbo v0, "is_open_sdk_add_account"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/login/bm;

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 104
    .line 105
    const-string/jumbo v0, "phoneNumLoginEntrance"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/login/bm;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/login/bm;->i:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v0, "appid"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;

    .line 130
    .line 131
    move-object v0, v7

    .line 132
    move-object v1, p0

    .line 133
    move-object v5, v6

    .line 134
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Landroid/os/Bundle;JLkotlinx/coroutines/CancellableContinuation;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne p1, v0, :cond_0

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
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
    const-string/jumbo v0, "showMultiAccountDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NTLoginMainline_PhoneSmsLogin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 25
    .line 26
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->bindUinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->unbindWording:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$g;

    .line 33
    .line 34
    invoke-direct {v3, p3, p2, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$g;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/login/ntlogin/mainline/r;

    .line 38
    .line 39
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/r;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, v1, v3, p2}, Lcom/tencent/mobileqq/util/bk;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x7f121ed6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "getContext().getString(R.string.loginFailed)"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->showToast(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->onCancel()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasMultiAccountShown:Z

    .line 87
    .line 88
    const-string/jumbo v4, "0X800C4B8"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    const-string/jumbo p1, "1"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string/jumbo p1, "2"

    .line 109
    .line 110
    .line 111
    :goto_0
    move-object v7, p1

    .line 112
    const-string/jumbo v8, ""

    .line 113
    .line 114
    .line 115
    move-object v3, p0

    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :cond_3
    :goto_2
    const-string/jumbo p1, "activity == null || activity.isFinishing()"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;->onCancel()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static final showMultiAccountDialog$lambda$5(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;Landroid/content/DialogInterface;)V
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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/s;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/s;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final showToast$lambda$6(Ljava/lang/String;)V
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


# virtual methods
.method public final getParameterValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 41
    :try_start_0
    const-string/jumbo v0, "query"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "&"

    .line 48
    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x6

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "="

    .line 80
    .line 81
    .line 82
    filled-new-array {v1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x6

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x2

    .line 99
    if-ne v2, v3, :cond_1

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    return-object p2

    .line 119
    :catch_0
    move-exception p2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "getParameterValue error : "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo v0, "NTLoginMainline_PhoneSmsLogin"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    const/4 p1, 0x0

    .line 145
    return-object p1
.end method

.method protected needCreateNewRuntime()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onLoginCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NTLoginMainline_PhoneSmsLogin"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C308"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object v3, p0

    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->bindAccountList:Ljava/util/List;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->onLoginCancel()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->bindAccountList:Ljava/util/List;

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
    const-string/jumbo v3, "0X800C308"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v2, p0

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "onNTLoginSuccess uin="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "NTLoginMainline_PhoneSmsLogin"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/login/account/impl/LoginAccountInfoApiImpl;->Companion:Lcom/tencent/mobileqq/login/account/impl/LoginAccountInfoApiImpl$a;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v3, "mLoginParams.phoneNum"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/login/account/impl/LoginAccountInfoApiImpl$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 118
    .line 119
    move-object v3, v1

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 123
    .line 124
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "+"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, " "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v3, 0x7

    .line 156
    invoke-virtual {v0, p1, v1, v3}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 166
    .line 167
    sget-object v1, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 168
    .line 169
    invoke-virtual {v1}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1, p1}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 204
    .line 205
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 206
    .line 207
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 214
    .line 215
    check-cast v4, Lcom/tencent/mobileqq/login/bm;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->reportLoginSuccess(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/u;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/u;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "last_account"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "fromLoginPhoneNum"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method protected startLogin()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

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
    const-string/jumbo v1, "NTLoginMainline_PhoneSmsLogin"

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasMultiAccountShown:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mAccountInfoListSize:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const-string/jumbo v3, "NTLoginMainline_PhoneSmsLogin"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$startLogin$1;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$startLogin$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/16 v8, 0xe

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
