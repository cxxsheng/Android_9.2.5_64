.class final Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/register/ntregister/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/register/ntregister/a<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->type:I

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->handleUrl:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1$a;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterSafetyCheckUtil$requestFriendGuarantee$2$1$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1, v2, v3}, Lcom/tencent/mobileqq/register/i;->a(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;ILzt2/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
