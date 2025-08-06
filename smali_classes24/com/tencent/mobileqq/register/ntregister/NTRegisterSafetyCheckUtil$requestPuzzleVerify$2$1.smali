.class final Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/register/ntregister/a<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/register/ntregister/a<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1$a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 26
    .line 27
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestPuzzleVerify$2$1$a;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
