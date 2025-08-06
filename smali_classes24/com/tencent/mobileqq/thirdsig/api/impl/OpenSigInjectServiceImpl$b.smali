.class public final Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl;->commitOpenTicketToMsf(JLcom/tencent/mobileqq/thirdsig/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b",
        "Lmqq/manager/MainTicketCallback;",
        "Lmqq/manager/MainTicketInfo;",
        "info",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFail",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lmqq/app/AppRuntime;

.field final synthetic c:Lcom/tencent/mobileqq/thirdsig/api/a;

.field final synthetic d:Lmqq/manager/TicketManager;


# direct methods
.method constructor <init>(JLmqq/app/AppRuntime;Lcom/tencent/mobileqq/thirdsig/api/a;Lmqq/manager/TicketManager;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->b:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->c:Lcom/tencent/mobileqq/thirdsig/api/a;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->d:Lmqq/manager/TicketManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->a:J

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, " getMainTicket fail, errorCode = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", errorMsg = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "OpenSigInjectServiceImpl"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->d:Lmqq/manager/TicketManager;

    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->a:J

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b$a;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->c:Lcom/tencent/mobileqq/thirdsig/api/a;

    .line 62
    .line 63
    invoke-direct {v2, v3, p2}, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b$a;-><init>(Lcom/tencent/mobileqq/thirdsig/api/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x10

    .line 67
    .line 68
    invoke-interface {p1, v0, v1, v3, v2}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->c:Lcom/tencent/mobileqq/thirdsig/api/a;

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo p2, "get sig fail"

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v0, -0x1

    .line 80
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/thirdsig/api/a;->onFail(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 5
    .param p1    # Lmqq/manager/MainTicketInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "info"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->a:J

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " getMainTicket success"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "OpenSigInjectServiceImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-wide v3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->a:J

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUin(J)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUinType(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/tencent/commonsdk/util/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setA2([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getD2()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setD2([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getD2Key()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setD2key([B)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->injectSigToMsf(Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lmqq/app/NewIntent;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->b:Lmqq/app/AppRuntime;

    .line 99
    .line 100
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-class v3, Lcom/tencent/mobileqq/thirdsig/api/impl/a;

    .line 105
    .line 106
    invoke-direct {v0, v1, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v2, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 110
    .line 111
    const-class v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b$b;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->c:Lcom/tencent/mobileqq/thirdsig/api/a;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b$b;-><init>(Lcom/tencent/mobileqq/thirdsig/api/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/OpenSigInjectServiceImpl$b;->b:Lmqq/app/AppRuntime;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
