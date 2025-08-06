.class Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->sendTopay(Lmqq/app/AppActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Landroid/os/ResultReceiver;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->e:Landroid/os/ResultReceiver;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const v0, 0x1869f

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmqq/app/AppActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;ILandroid/os/Bundle;Lmqq/app/AppActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
