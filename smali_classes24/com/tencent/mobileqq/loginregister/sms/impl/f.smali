.class public final Lcom/tencent/mobileqq/loginregister/sms/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/sms/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/impl/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 \u00162\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008:\u0010;J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u001a\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u001c\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0008H\u0016J\u0008\u0010\u0018\u001a\u00020\u0008H\u0016J\"\u0010\u001d\u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u001f\u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010 \u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010#\u001a\u0004\u0018\u00010\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eJ&\u0010%\u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u000eH\u0016J,\u0010*\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J \u0010.\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010\u000e2\u0006\u0010,\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u0011R\u0014\u00100\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010/R\u0014\u00102\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00101R\u0018\u00104\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00103R\u0018\u0010$\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u0018\u00107\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00106R\u0016\u00108\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00101R\u0018\u00109\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010/\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/sms/impl/f;",
        "Lcom/tencent/mobileqq/loginregister/sms/b;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/loginregister/sms/c;",
        "smsPageFunc",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;",
        "getSmsReq",
        "",
        "v",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;",
        "t",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;",
        "q",
        "",
        "s",
        "msg",
        "",
        "icon",
        "y",
        "msgStr",
        "u",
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
        "urlString",
        "parameterName",
        "r",
        "smsCode",
        "c",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "a",
        "str",
        "type",
        "errCode",
        "z",
        "Ljava/lang/String;",
        "TAG",
        "I",
        "SECONDS_60",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "mActivity",
        "d",
        "Lcom/tencent/mobileqq/loginregister/sms/c;",
        "mCommonSmsView",
        "mEntrance",
        "phoneNum",
        "<init>",
        "()V",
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

.field public static final h:Lcom/tencent/mobileqq/loginregister/sms/impl/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/loginregister/sms/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x76ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->h:Lcom/tencent/mobileqq/loginregister/sms/impl/f$a;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [Ljava/lang/Integer;

    .line 33
    .line 34
    const v1, 0x85890fc

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const v1, 0x8f12797

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    const v1, 0x8f12798

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    const v1, 0x8f12793

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x3

    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->i:[Ljava/lang/Integer;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "SmsVerifyComponent.NTPhoneLoginVerifyCodeApiImpl"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v0, 0x3c

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->o(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/loginregister/sms/c;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/sms/impl/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->p(Lcom/tencent/mobileqq/loginregister/sms/c;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/sms/impl/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/loginregister/sms/impl/f;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->x(Lcom/tencent/mobileqq/loginregister/sms/impl/f;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->w(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/loginregister/sms/impl/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->v(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/loginregister/sms/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 4

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    iget-object v2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "checkSms result : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", business code: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " errMsg: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/loginregister/sms/impl/e;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2, p4, p0}, Lcom/tencent/mobileqq/loginregister/sms/impl/e;-><init>(Lcom/tencent/mobileqq/loginregister/sms/c;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/sms/impl/f;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/loginregister/sms/c;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/sms/impl/f;)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "mActivity!!.appRuntime.g\u2026                        )"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "all"

    .line 21
    .line 22
    .line 23
    const-class v6, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    move v7, v3

    .line 39
    :cond_0
    if-nez v7, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v8, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    invoke-direct/range {p3 .. p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->s()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string/jumbo v11, "0X800B10C"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, "0X800B10C"

    .line 65
    .line 66
    .line 67
    iget v13, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleNTPhoneLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v8, v7

    .line 128
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    iget-object v8, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 135
    .line 136
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const v9, 0x7f126d9a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :cond_4
    invoke-virtual {v2, v8, v3, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->z(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/mobileqq/loginregister/sms/c;->clearWrongCode()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const-string/jumbo v10, "dc00898"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, ""

    .line 170
    .line 171
    .line 172
    invoke-direct/range {p3 .. p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->s()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const-string/jumbo v13, "0X800B10B"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v14, "0X800B10B"

    .line 180
    .line 181
    .line 182
    iget v15, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const-string/jumbo v17, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v18, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v20, ""

    .line 193
    .line 194
    .line 195
    move-object/from16 v19, v8

    .line 196
    .line 197
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->i:[Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :cond_5
    invoke-static {v0, v7}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 237
    .line 238
    iget-object v1, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 239
    .line 240
    new-instance v3, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, v2, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 254
    .line 255
    .line 256
    :cond_6
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "is_open_sdk_add_account"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getQua()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->qua:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-wide/32 v1, 0x5f5e1604

    .line 52
    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-wide/16 v1, 0x10

    .line 58
    .line 59
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 60
    .line 61
    :goto_1
    return-object v0
.end method

.method private final s()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final t(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;->ACCOUNTTYPE_PHONENUM:Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->accountType:Lcom/tencent/qqnt/kernel/nativeinterface/AccountType;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->account:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;->countryCode:I

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method private final u(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "\n"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, v0

    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/impl/b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/b;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p3, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->getSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 8

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$getSmsReq"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    iget-object v1, p6, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    if-eqz p6, :cond_1

    .line 31
    .line 32
    iget-object v2, p6, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "resend result : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", business code: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " errMsg: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {p5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    new-instance v7, Lcom/tencent/mobileqq/loginregister/sms/impl/c;

    .line 83
    .line 84
    move-object v0, v7

    .line 85
    move-object v1, p0

    .line 86
    move v2, p4

    .line 87
    move-object v3, p6

    .line 88
    move-object v4, p1

    .line 89
    move-object v5, p2

    .line 90
    move-object v6, p3

    .line 91
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/loginregister/sms/impl/c;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/loginregister/sms/impl/f;ILcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v3, "this$0"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "$getSmsReq"

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p5

    .line 19
    .line 20
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    move v6, v3

    .line 50
    :cond_1
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 56
    .line 57
    const v3, 0x85890f8

    .line 58
    .line 59
    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 63
    .line 64
    invoke-direct {v6}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;

    .line 72
    .line 73
    move-object v0, v8

    .line 74
    move-object/from16 v1, p0

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    move-object/from16 v3, p5

    .line 79
    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    move-object/from16 v5, p4

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-virtual {v6, v0, v7, v8}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 103
    .line 104
    const-string/jumbo v3, "sendSmsCookies"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->b:I

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/c;->startTimer(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    if-eqz p4, :cond_5

    .line 121
    .line 122
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move-object v6, v5

    .line 137
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const v8, 0x7f126d9a

    .line 142
    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    iget-object v6, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :cond_8
    move-object/from16 v19, v6

    .line 156
    .line 157
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1, v4, v3, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->z(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string/jumbo v10, "dc00898"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, ""

    .line 180
    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->s()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string/jumbo v13, "0X800B10B"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, "0X800B10B"

    .line 190
    .line 191
    .line 192
    iget v15, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const-string/jumbo v17, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v18, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v20, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->i:[Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_9
    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-class v2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 238
    .line 239
    const-string/jumbo v3, "all"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v2, "mActivity!!.appRuntime.g\u2026                        )"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 253
    .line 254
    iget-object v2, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 255
    .line 256
    new-instance v3, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 270
    .line 271
    .line 272
    :cond_a
    return-void
.end method

.method private final y(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->u(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 17
    .line 18
    const-string/jumbo v2, "0X800C1C7"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v2, v0, v1, p1}, Lcom/tencent/mobileqq/util/as;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo p1, "smsPageFunc"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->b:I

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/loginregister/sms/c;->startTimer(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Ljava/lang/String;)Z
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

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
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const p2, 0x7f120e89

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "activity!!.getString(R.string.failedconnection)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->y(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    if-eqz p3, :cond_8

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr v2, v0

    .line 69
    move v3, v1

    .line 70
    move v4, v3

    .line 71
    :goto_0
    if-gt v3, v2, :cond_7

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move v5, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v5, v2

    .line 78
    :goto_1
    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-gtz v5, :cond_3

    .line 89
    .line 90
    move v5, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v5, v1

    .line 93
    :goto_2
    if-nez v4, :cond_5

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    move v4, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    if-nez v5, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    :goto_3
    add-int/2addr v2, v0

    .line 109
    invoke-interface {p3, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object v2, p3

    .line 119
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_a

    .line 124
    .line 125
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Lcom/tencent/mobileqq/loginregister/sms/c;->showLoadingDialog()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v3, "commitSmsCode start..."

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->t(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 151
    .line 152
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;->smsCode:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_9

    .line 161
    .line 162
    const-string/jumbo v2, "sendSmsCookies"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    const/4 p3, 0x0

    .line 171
    :goto_5
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;->loginContext:[B

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->q(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 178
    .line 179
    const-class p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 186
    .line 187
    new-instance p3, Lcom/tencent/mobileqq/loginregister/sms/impl/d;

    .line 188
    .line 189
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/d;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/loginregister/sms/c;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->checkSms(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const p2, 0x7f1267ec

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo p2, "activity!!.getString(R.s\u2026ing.qr_input_verify_code)"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->y(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :goto_6
    return v1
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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f120e89

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "activity!!.getString(R.string.failedconnection)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->y(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return p2

    .line 55
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Lcom/tencent/mobileqq/loginregister/sms/c;->showLoadingDialog()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->q(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->t(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->v(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1
.end method

.method public h(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/loginregister/sms/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "phoneNumLoginEntrance"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "phonenum"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->s()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "0X800B109"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "0X800B109"

    .line 70
    .line 71
    .line 72
    iget v6, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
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
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onActivityDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "urlString"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "parameterName"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/net/URL;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 p1, 0x1

    .line 42
    :try_start_0
    const-string/jumbo v0, "query"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "&"

    .line 49
    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x6

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "="

    .line 81
    .line 82
    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x6

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x2

    .line 100
    if-ne v2, v3, :cond_1

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    return-object p2

    .line 120
    :catch_0
    move-exception p2

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->a:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "getParameterValue error : "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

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

.method public final z(Ljava/lang/String;II)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->u(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "0X800C1A1"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->f:I

    .line 59
    .line 60
    move v4, p3

    .line 61
    move-object v5, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/util/as;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
