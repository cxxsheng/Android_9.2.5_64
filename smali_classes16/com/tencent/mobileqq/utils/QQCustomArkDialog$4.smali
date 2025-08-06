.class Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->A0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->D0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v2, "QQCustomArkDialog"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v3, "overtime,show dialog right now"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;->this$0:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->show()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo v0, "overtime,show dialog right now activity is null or finished"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method
