.class Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->P0(Landroid/content/Context;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;->d:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->E0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "init bundle activity is null or finished"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "QQCustomArkDialog"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method
