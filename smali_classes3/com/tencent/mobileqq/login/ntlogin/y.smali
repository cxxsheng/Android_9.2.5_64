.class public final Lcom/tencent/mobileqq/login/ntlogin/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJZ\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2:\u0008\u0002\u0010\u000c\u001a4\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0014R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/ntlogin/y;",
        "",
        "Lmqq/app/AppRuntime;",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;",
        "resultInfo",
        "",
        "f",
        "l",
        "Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;",
        "ticketInfo",
        "Lcom/tencent/mobileqq/login/ntlogin/a;",
        "callback",
        "d",
        "",
        "forceRefresh",
        "h",
        "",
        "account",
        "isHost",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "errMsg",
        "i",
        "",
        "",
        "b",
        "[Ljava/lang/Integer;",
        "KICK_ACCOUNT_CODE",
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

.field public static final a:Lcom/tencent/mobileqq/login/ntlogin/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5eca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/y;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ntlogin/y;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->a:Lcom/tencent/mobileqq/login/ntlogin/y;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    new-array v0, v0, [Ljava/lang/Integer;

    .line 31
    .line 32
    const v2, 0x85890fe

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const v2, 0x85890ff

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const v2, 0x8589100

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    const v2, 0x8589101

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const v2, 0x8f1278f

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v2, v0, v3

    .line 81
    .line 82
    const v2, 0x85890f1

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v0, v1

    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->b:[Ljava/lang/Integer;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/y$a;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ntlogin/y$a;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/login/ntlogin/y;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/login/ntlogin/y;->k(Lkotlin/jvm/functions/Function2;ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->m(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lmqq/app/AppRuntime;
    .locals 2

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
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final f(Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;->errCode:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "kickAccount refresh ret: "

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
    const-string/jumbo v1, "NTLoginTicketManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/w;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/ntlogin/w;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/y;->l(Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final g()V
    .locals 4

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/ntlogin/y;->a:Lcom/tencent/mobileqq/login/ntlogin/y;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lmqq/app/BuiltInServlet;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "action"

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8aa

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "attr_key_sec_dispatch_event_cmd"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onKicked"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "attr_key_sec_dispatch_event_param"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    const-string/jumbo v1, "kicked ... send to msf"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "mqq"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/login/ntlogin/y;JZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/y;->i(JZZLkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function2;ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ", errMsg: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refreshLoginUinTicket failed code: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "NTLoginTicketManager"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    const-string/jumbo p2, "errMsg"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    if-nez p4, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "refreshLoginUinTicket refreshResult is null!"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string/jumbo p2, "refreshResult is null!"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;->getErrCode()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x8f1278f

    .line 114
    .line 115
    .line 116
    if-ne p2, p1, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "from(MobileQQ.getContext(), MobileQQ.FILE_COMMON)"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "login_hard_use_wt"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 156
    .line 157
    .line 158
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/login/ntlogin/y;->b:[Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    sget-object p1, Lcom/tencent/mobileqq/login/ntlogin/y;->a:Lcom/tencent/mobileqq/login/ntlogin/y;

    .line 171
    .line 172
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/login/ntlogin/y;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    if-eqz p0, :cond_6

    .line 176
    .line 177
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    const-string/jumbo p2, "ssoErrMsg"

    .line 180
    .line 181
    .line 182
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :cond_7
    iget-object p2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->d2:[B

    .line 192
    .line 193
    const-string/jumbo p3, "refreshResult.ticket.d2"

    .line 194
    .line 195
    .line 196
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    array-length p2, p2

    .line 200
    const/4 p3, 0x0

    .line 201
    if-nez p2, :cond_8

    .line 202
    .line 203
    move p2, v3

    .line 204
    goto :goto_0

    .line 205
    :cond_8
    move p2, p3

    .line 206
    :goto_0
    if-nez p2, :cond_10

    .line 207
    .line 208
    iget-object p2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 209
    .line 210
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->a2:[B

    .line 211
    .line 212
    const-string/jumbo v0, "refreshResult.ticket.a2"

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    array-length p2, p2

    .line 219
    if-nez p2, :cond_9

    .line 220
    .line 221
    move p2, v3

    .line 222
    goto :goto_1

    .line 223
    :cond_9
    move p2, p3

    .line 224
    :goto_1
    if-nez p2, :cond_10

    .line 225
    .line 226
    iget-object p2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->a2:[B

    .line 229
    .line 230
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    array-length p2, p2

    .line 234
    if-nez p2, :cond_a

    .line 235
    .line 236
    move p2, v3

    .line 237
    goto :goto_2

    .line 238
    :cond_a
    move p2, p3

    .line 239
    :goto_2
    if-eqz p2, :cond_b

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_b
    if-eqz p1, :cond_c

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_c
    const/4 p3, 0x6

    .line 247
    :goto_3
    new-instance p2, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;

    .line 248
    .line 249
    invoke-direct {p2}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 253
    .line 254
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->uin:J

    .line 255
    .line 256
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUin(J)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->uid:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUid(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUinType(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->getA2()[B

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setA2([B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->getD2()[B

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setD2([B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->getD2Key()[B

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setD2key([B)V

    .line 300
    .line 301
    .line 302
    iget-object p3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 303
    .line 304
    if-eqz p3, :cond_d

    .line 305
    .line 306
    iget-object p4, p3, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->userProfile:Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;

    .line 307
    .line 308
    if-eqz p4, :cond_d

    .line 309
    .line 310
    iget-boolean p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/UserProfile;->registerWithoutPwd:Z

    .line 311
    .line 312
    if-eqz p4, :cond_d

    .line 313
    .line 314
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->uin:J

    .line 315
    .line 316
    const-wide/16 v4, 0x0

    .line 317
    .line 318
    cmp-long p4, v0, v4

    .line 319
    .line 320
    if-lez p4, :cond_d

    .line 321
    .line 322
    new-instance p4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "account has not password account: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object p4, Lcom/tencent/mobileqq/login/ntlogin/ag;->a:Lcom/tencent/mobileqq/login/ntlogin/ag;

    .line 344
    .line 345
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->uin:J

    .line 346
    .line 347
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-virtual {p4, p3, v3}, Lcom/tencent/mobileqq/login/ntlogin/ag;->u(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    :cond_d
    if-nez p1, :cond_f

    .line 355
    .line 356
    if-eqz p0, :cond_e

    .line 357
    .line 358
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    const-string/jumbo p2, "refresh ticket onSuccess"

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_e
    return-void

    .line 367
    :cond_f
    sget-object p1, Lcom/tencent/mobileqq/login/ntlogin/y;->a:Lcom/tencent/mobileqq/login/ntlogin/y;

    .line 368
    .line 369
    new-instance p3, Lcom/tencent/mobileqq/login/ntlogin/y$c;

    .line 370
    .line 371
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/login/ntlogin/y$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/y;->d(Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;Lcom/tencent/mobileqq/login/ntlogin/a;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_10
    :goto_4
    const-string/jumbo p1, "refreshLoginUinTicket don\'t need refresh"

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-eqz p0, :cond_11

    .line 385
    .line 386
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    const-string/jumbo p2, "don\'t need refresh"

    .line 389
    .line 390
    .line 391
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :cond_11
    return-void
.end method

.method private final l(Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lmqq/app/Constants$LogoutReason;->expired:Lmqq/app/Constants$LogoutReason;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->ntTriggerLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "mqq.intent.action.KICK_TO_LOGIN"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "login_page_action"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "loginFragmentType"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "uin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "reason"

    .line 79
    .line 80
    .line 81
    sget-object v3, Lmqq/app/Constants$LogoutReason;->expired:Lmqq/app/Constants$LogoutReason;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "title"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;->errMsg:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "msg"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "isSameDevice"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const/high16 p1, 0x10000000

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isClearTaskBySystem:Z

    .line 122
    .line 123
    const-string/jumbo v3, "NTLoginTicketManager"

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 134
    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    const-string/jumbo p1, "kicked samedevice and set kickIntent"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isClearTaskBySystem:Z

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "isClearTaskBySystem="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, " isBackgroundStop= "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->onReceiveUnhandledKickedMsg(Ljava/lang/String;Landroid/content/Intent;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_2

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v5, Lcom/tencent/mobileqq/login/ntlogin/x;

    .line 208
    .line 209
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/login/ntlogin/x;-><init>(Landroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    const/4 v0, 0x2

    .line 216
    new-array v0, v0, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string/jumbo v1, "kicked start notification...... handle: "

    .line 219
    .line 220
    .line 221
    aput-object v1, v0, v2

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    aput-object p1, v0, v4

    .line 228
    .line 229
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    return-void
.end method

.method private static final m(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$notifyIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const-string/jumbo v0, "kicked start notification......"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "NTLoginTicketManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;Lcom/tencent/mobileqq/login/ntlogin/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/login/ntlogin/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ticketInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->injectSigToMsf(Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lmqq/app/NewIntent;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-class v3, Lcom/tencent/mobileqq/login/ntlogin/msfserver/a;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, v1, Lmqq/app/NewIntent;->withouLogin:Z

    .line 55
    .line 56
    const-class v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/login/ntlogin/y$b;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/y$b;-><init>(Lcom/tencent/mobileqq/login/ntlogin/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "NTLoginTicketManager"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "refreshLoginUinTicket nt login switch is close!"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/ntlogin/y;->e()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "getAppRuntime().account"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v2, p0

    .line 92
    move v6, p1

    .line 93
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/login/ntlogin/y;->j(Lcom/tencent/mobileqq/login/ntlogin/y;JZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_2
    const-string/jumbo p1, "refreshLoginUinTicket no login"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final i(JZZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    aput-object p5, v3, v2

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v2, "NTLoginTicketManager"

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "refreshLoginUinTicket nt login switch is close!"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p5, :cond_1

    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    const-string/jumbo p2, "nt login switch is close!"

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "refreshTicketByUin uin: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ", isHost: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ", forceRefresh:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 113
    .line 114
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    const-wide/16 v0, 0x10

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-wide/32 v0, 0x5f5e1604

    .line 123
    .line 124
    .line 125
    :goto_0
    iput-wide v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 126
    .line 127
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 128
    .line 129
    .line 130
    iput-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getQua()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->qua:Ljava/lang/String;

    .line 141
    .line 142
    const-class v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v3, v0

    .line 149
    check-cast v3, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 150
    .line 151
    new-instance v8, Lcom/tencent/mobileqq/login/ntlogin/v;

    .line 152
    .line 153
    invoke-direct {v8, p5, p3}, Lcom/tencent/mobileqq/login/ntlogin/v;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    .line 154
    .line 155
    .line 156
    move-wide v4, p1

    .line 157
    move v7, p4

    .line 158
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->refreshLoginTicketsByUin(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
