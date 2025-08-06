.class public final Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitSoterCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016R\u001c\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00040\u00040\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;",
        "soterController",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V",
        "weakControllerRef",
        "Lmqq/util/WeakReference;",
        "kotlin.jvm.PlatformType",
        "onInitFinish",
        "",
        "controller",
        "isSuccess",
        "",
        "onResult",
        "result",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final weakControllerRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "soterController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;->weakControllerRef:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method private final onInitFinish(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInitSoterFinish: isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CFT-sdk-pay-Soter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$setHasInitSoter$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->setFinalSupport(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$getInitCallbackInvoker$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$setInitCallbackInvoker$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V
    .locals 3
    .param p1    # Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;->weakControllerRef:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$getPayFragment$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)Lcom/tenpay/pay/PayFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_0

    iget p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    const/16 v2, 0x404

    if-ne p1, v2, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;->onInitFinish(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;->onInitFinish(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Z)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;->onInitFinish(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;->onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V

    return-void
.end method
