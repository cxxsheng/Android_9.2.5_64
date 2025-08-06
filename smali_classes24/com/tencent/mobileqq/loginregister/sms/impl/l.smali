.class public final Lcom/tencent/mobileqq/loginregister/sms/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/sms/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/impl/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008(\u0018\u0000 F2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u001c\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\"\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u0019\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010\u001c\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J,\u0010!\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016R\u0018\u0010#\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010$R\"\u0010+\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010/\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010&\u001a\u0004\u0008-\u0010(\"\u0004\u0008.\u0010*R\"\u00105\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u0010;\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00100R\u0016\u0010=\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00100R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010&R\u001a\u0010A\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008?\u00106\u001a\u0004\u0008@\u00108R\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00106\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/sms/impl/l;",
        "Lcom/tencent/mobileqq/loginregister/sms/b;",
        "",
        "sms",
        "Lcom/tencent/mobileqq/loginregister/sms/c;",
        "smsPageFunc",
        "",
        "m",
        "msg",
        "",
        "icon",
        "s",
        "msgStr",
        "p",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "h",
        "onActivityResume",
        "onActivityDestroy",
        "",
        "hasClickSendSms",
        "",
        "clickOtherVerifyBtnLastTime",
        "f",
        "e",
        "b",
        "g",
        "smsCode",
        "c",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "a",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "mActivity",
        "Lcom/tencent/mobileqq/loginregister/sms/c;",
        "mCommonSmsView",
        "Ljava/lang/String;",
        "getPhoneNum",
        "()Ljava/lang/String;",
        "setPhoneNum",
        "(Ljava/lang/String;)V",
        "phoneNum",
        "d",
        "getCountryCode",
        "setCountryCode",
        "countryCode",
        "Z",
        "getMHasPwd",
        "()Z",
        "setMHasPwd",
        "(Z)V",
        "mHasPwd",
        "I",
        "getMFrom",
        "()I",
        "setMFrom",
        "(I)V",
        "mFrom",
        "mFromFriendVerify",
        "mFromFaceVerify",
        "i",
        "j",
        "getSECONDS_60",
        "SECONDS_60",
        "k",
        "tmpSecond",
        "<init>",
        "()V",
        "l",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final l:Lcom/tencent/mobileqq/loginregister/sms/impl/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/loginregister/sms/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x76df

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->l:Lcom/tencent/mobileqq/loginregister/sms/impl/l$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "86"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->e:Z

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->f:I

    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->j:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->k:I

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->r(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->n(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->q(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->o(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checkSmsContent phone: "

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
    const-string/jumbo v1, "NTPhoneRegisterVerifyCodeApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, "key_nt_login_context"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;->context:[B

    .line 53
    .line 54
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;->handleResult:Ljava/lang/String;

    .line 55
    .line 56
    const-class p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/impl/j;

    .line 65
    .line 66
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/j;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->retCode:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "checkSmsContent result: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", errMsg: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", business code: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "NTPhoneRegisterVerifyCodeApiImpl"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v7, Lcom/tencent/mobileqq/loginregister/sms/impl/k;

    .line 57
    .line 58
    move-object v1, v7

    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move-object v4, p4

    .line 62
    move v5, p2

    .line 63
    move-object v6, p3

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/sms/impl/k;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo p1, "key_nt_login_context"

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->context:[B

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez p3, :cond_c

    .line 54
    .line 55
    iget p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->retCode:I

    .line 56
    .line 57
    const/16 v2, 0x2710

    .line 58
    .line 59
    const/16 v3, 0x2711

    .line 60
    .line 61
    if-eq p3, v2, :cond_3

    .line 62
    .line 63
    if-eq p3, v3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    const/4 p4, 0x0

    .line 68
    if-ne p3, v3, :cond_4

    .line 69
    .line 70
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 71
    .line 72
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->handleUrl:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p3, "registerRspInfo.limit.handleUrl"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->type:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move p2, p4

    .line 86
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p3, :cond_b

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, v1

    .line 95
    move v3, p4

    .line 96
    move v4, v3

    .line 97
    :goto_1
    if-gt v3, v2, :cond_a

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    move v5, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v5, v2

    .line 104
    :goto_2
    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-gtz v5, :cond_6

    .line 115
    .line 116
    move v5, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v5, p4

    .line 119
    :goto_3
    if-nez v4, :cond_8

    .line 120
    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    move v4, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    if-nez v5, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    :goto_4
    add-int/2addr v2, v1

    .line 135
    invoke-interface {p3, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-class v3, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 153
    .line 154
    const-string/jumbo v4, "all"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v3, "mRuntime.getRuntimeServi\u2026ALL\n                    )"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 168
    .line 169
    new-instance v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;-><init>(Z)V

    .line 172
    .line 173
    .line 174
    iput-object p3, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->e:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->f:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean p4, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->h:Z

    .line 179
    .line 180
    iput p2, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->i:I

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->m:[B

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 198
    .line 199
    invoke-interface {v2, p1, p3, v3}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleNTRegisterVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;)Z

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    const p2, 0x7f12680b

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_d

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    move-object v0, p1

    .line 226
    :cond_e
    :goto_6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_f

    .line 231
    .line 232
    const-string/jumbo p1, "errMsg"

    .line 233
    .line 234
    .line 235
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_f
    move-object p4, v0

    .line 240
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->b:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1}, Lcom/tencent/mobileqq/loginregister/sms/c;->clearWrongCode()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, p4, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->s(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    :cond_10
    :goto_8
    return-void
.end method

.method private final p(Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "\n"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    invoke-static {v0, p2, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 8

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
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->retCode:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz p4, :cond_1

    .line 19
    .line 20
    iget-object v2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->type:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "resendSms: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " resultCode: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " limit type: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " errMsg: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "NTPhoneRegisterVerifyCodeApiImpl"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v7, Lcom/tencent/mobileqq/loginregister/sms/impl/i;

    .line 87
    .line 88
    move-object v1, v7

    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p4

    .line 91
    move v4, p2

    .line 92
    move-object v5, p3

    .line 93
    move-object v6, p1

    .line 94
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/sms/impl/i;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "NTPhoneRegisterVerifyCodeApiImpl"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "resendSms activity is finishing"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo v0, "key_nt_login_context"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->context:[B

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->b:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 50
    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    invoke-interface {p4}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p4, 0x0

    .line 57
    if-nez p2, :cond_6

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->retCode:I

    .line 62
    .line 63
    const/16 v2, 0x2711

    .line 64
    .line 65
    if-ne p2, v2, :cond_3

    .line 66
    .line 67
    move p2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move p2, p4

    .line 70
    :goto_0
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->type:I

    .line 77
    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    move p2, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move p2, p4

    .line 83
    :goto_1
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->j:I

    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->k:I

    .line 88
    .line 89
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->b:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/c;->startTimer(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->type:I

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    if-ne p2, v2, :cond_7

    .line 107
    .line 108
    move p4, v1

    .line 109
    :cond_7
    if-eqz p4, :cond_9

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 125
    .line 126
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->upSmsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;

    .line 127
    .line 128
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;->content:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo p4, "key_register_prompt_upsms"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 137
    .line 138
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->upSmsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;

    .line 139
    .line 140
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;->maskPhone:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo p4, "key_register_prompt_phone"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 149
    .line 150
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->upSmsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;

    .line 151
    .line 152
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;->port:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo p4, "key_register_prompt_upsms_port"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 161
    .line 162
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->upSmsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;

    .line 163
    .line 164
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;->prompt:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo p4, "key_register_prompt_text"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->upSmsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpSmsInfo;->tips:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo p3, "key_register_tips"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "key_register_from"

    .line 185
    .line 186
    .line 187
    const/4 p3, 0x7

    .line 188
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const/4 p1, 0x0

    .line 207
    :goto_2
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-class p3, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 224
    .line 225
    const-string/jumbo p4, "all"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    const-string/jumbo p3, "mActivity!!.appRuntime.g\u2026                        )"

    .line 233
    .line 234
    .line 235
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast p2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 241
    .line 242
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleTransToSendUpSms(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_a

    .line 251
    .line 252
    const-string/jumbo p1, "errMsg"

    .line 253
    .line 254
    .line 255
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->s(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 263
    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    const p2, 0x7f12680b

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-nez p1, :cond_c

    .line 274
    .line 275
    :cond_b
    const-string/jumbo p1, ""

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->s(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-void
.end method

.method private final s(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->p(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/loginregister/an$a;->c()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "0X800C1C7"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/util/as;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QBaseActivity;IILandroid/content/Intent;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/loginregister/sms/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x3c

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/loginregister/sms/c;->startTimer(I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/loginregister/sms/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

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
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f120e89

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "activity!!.getString(R.string.failedconnection)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->s(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    move v0, v1

    .line 74
    :goto_1
    if-nez v0, :cond_5

    .line 75
    .line 76
    :try_start_0
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->m(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/c;)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    const p1, 0x7f1267e2

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/loginregister/sms/c;->Dc(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    const-string/jumbo p1, "NTPhoneRegisterVerifyCodeApiImpl"

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "checkSms showDialog exception"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f1267ec

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "activity!!.getString(R.s\u2026ing.qr_input_verify_code)"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->s(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return v2
.end method

.method public synthetic d(Lcom/tencent/mobileqq/app/QBaseActivity;JLcom/tencent/mobileqq/loginregister/callback/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/a;->a(Lcom/tencent/mobileqq/loginregister/sms/b;Lcom/tencent/mobileqq/app/QBaseActivity;JLcom/tencent/mobileqq/loginregister/callback/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/app/QBaseActivity;ZJ)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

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
    return p1

    .line 47
    :cond_0
    return v1
.end method

.method public g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/loginregister/sms/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "key_nt_login_context"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_0
    iput-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;->context:[B

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    array-length v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "resendSms by NT cookie length: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "NTPhoneRegisterVerifyCodeApiImpl"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-class v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/impl/h;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/h;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/l;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->getRegisterSmsCode(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 95
    .line 96
    .line 97
    return v2
.end method

.method public h(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/loginregister/sms/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->b:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "phonenum"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "key"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v0, "key_register_from_friend_verify"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput-boolean p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->g:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "key_register_from_face_verify"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->h:Z

    .line 82
    .line 83
    return-void
.end method

.method public onActivityDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/q;->l(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
