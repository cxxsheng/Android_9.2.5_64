.class final Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil;->h(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/register/ntregister/a<",
            "Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/register/ntregister/a<",
            "Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->d:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->h:Landroid/os/Bundle;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1$a;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestUpSmsVerify$2$1$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->e(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
