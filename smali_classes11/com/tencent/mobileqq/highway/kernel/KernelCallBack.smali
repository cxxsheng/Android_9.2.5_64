.class Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;
.super Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;->finishCallBack:Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method generateReportInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->updateAndGetReporter()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getTransId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 4
    .line 5
    return-wide v0
.end method
