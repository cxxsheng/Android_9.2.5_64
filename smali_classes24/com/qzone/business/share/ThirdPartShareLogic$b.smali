.class Lcom/qzone/business/share/ThirdPartShareLogic$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->B(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->d:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "multi_account"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "click_cancel"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->e:Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->e:Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->e(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->e:Landroid/app/Activity;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$b;->e:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
