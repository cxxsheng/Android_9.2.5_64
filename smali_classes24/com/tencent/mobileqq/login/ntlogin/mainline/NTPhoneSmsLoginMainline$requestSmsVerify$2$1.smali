.class final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->requestSmsVerify([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:J

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Landroid/os/Bundle;JLkotlinx/coroutines/CancellableContinuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;",
            "Landroid/os/Bundle;",
            "J",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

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
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->d:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1$a;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 41
    .line 42
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->e:J

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 45
    .line 46
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$requestSmsVerify$2$1$a;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;JLkotlinx/coroutines/CancellableContinuation;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$d;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
