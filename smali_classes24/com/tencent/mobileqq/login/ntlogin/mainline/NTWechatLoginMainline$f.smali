.class final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->requestWechatLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "kotlin.jvm.PlatformType",
        "loginResultInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
        "onResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

.field final synthetic b:J

.field final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;JLkotlinx/coroutines/CancellableContinuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;",
            "J",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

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


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x4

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
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 35
    .line 36
    const-string/jumbo v6, "0X800C39F"

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v7, v2

    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->b:J

    .line 49
    .line 50
    sub-long/2addr v0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$f;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 69
    .line 70
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
