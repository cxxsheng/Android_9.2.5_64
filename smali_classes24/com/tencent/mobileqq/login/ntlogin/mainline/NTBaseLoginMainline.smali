.class public abstract Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;
.super Lcom/tencent/mobileqq/login/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/login/l;",
        ">",
        "Lcom/tencent/mobileqq/login/k<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u001a*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J!\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\"\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J\u0006\u0010\u0014\u001a\u00020\u0013J\u0008\u0010\u0015\u001a\u00020\u0006H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;",
        "Lcom/tencent/mobileqq/login/l;",
        "T",
        "Lcom/tencent/mobileqq/login/k;",
        "",
        "uin",
        "",
        "createNewRuntime",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
        "loginResult",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/i;",
        "",
        "commitMsfTicket",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateNickname",
        "nick",
        "Landroid/os/Bundle;",
        "bundle",
        "onNTLoginSuccess",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;",
        "getAppInfo",
        "onLoginCancel",
        "",
        "needCreateNewRuntime",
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

.field public static final Companion:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_APP_NAME:Ljava/lang/String; = "com.tencent.mobileqq"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NTLoginMainline"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6046

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->Companion:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final createNewRuntime(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "createNewRuntime "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTLoginMainline"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->setUin(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "_isLogined"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "true"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1, v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual/range {v3 .. v8}, Lmqq/app/MobileQQ;->createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final commitMsfTicket(Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->getUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUin(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;->getUid()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUid(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->appId:J

    .line 62
    .line 63
    const-wide/32 v5, 0x5f5e1604

    .line 64
    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUinType(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setUinType(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->getA2()[B

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setA2([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->getD2()[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setD2([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;->getD2Key()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->setD2key([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;->getUin()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "set ticket uin : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, " "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v3, "NTLoginMainline"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tencent/mobileqq/login/ntlogin/y;->a:Lcom/tencent/mobileqq/login/ntlogin/y;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$b;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/login/ntlogin/y;->d(Lcom/tencent/mobileqq/msf/core/auth/NTAccountSigInfo;Lcom/tencent/mobileqq/login/ntlogin/a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne p1, v0, :cond_2

    .line 165
    .line 166
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-object p1
.end method

.method public final getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getQua()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->qua:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-wide/32 v1, 0x5f5e1604

    .line 46
    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v1, 0x10

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;->appId:J

    .line 54
    .line 55
    :goto_0
    return-object v0
.end method

.method protected needCreateNewRuntime()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method protected onLoginCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onLoginCancel()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/LoginFailedQimeiReporter;->a:Lcom/tencent/mobileqq/login/ntlogin/LoginFailedQimeiReporter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 22
    .line 23
    const-string/jumbo v2, "mLoginParams"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/LoginFailedQimeiReporter;->e(Lcom/tencent/mobileqq/login/l;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onNTLoginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/login/k;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "without_pwd"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    sget-object p3, Lcom/tencent/mobileqq/login/ntlogin/ag;->a:Lcom/tencent/mobileqq/login/ntlogin/ag;

    .line 48
    .line 49
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/login/ntlogin/ag;->u(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "updateNickname uin:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo v1, "NTLoginMainline"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 81
    .line 82
    iget-boolean p3, p3, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 83
    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addLoginSimpleAccount(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz p2, :cond_3

    .line 95
    .line 96
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    sget-object v0, Lmqq/app/Constants$PropertiesKey;->nickName:Lmqq/app/Constants$PropertiesKey;

    .line 99
    .line 100
    invoke-virtual {v0}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p3, v0, p2}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->needCreateNewRuntime()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->createNewRuntime(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method protected updateNickname(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
