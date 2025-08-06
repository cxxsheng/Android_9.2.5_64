.class Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->forwardShare(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$context:Landroid/content/Context;

    .line 3
    .line 4
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    check-cast v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$context:Landroid/content/Context;

    .line 21
    .line 22
    const v4, 0x7f0d01f7

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x11

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v2, v3, v6, v4, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$context:Landroid/content/Context;

    .line 38
    .line 39
    const v3, 0x7f120613

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$1;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "forwardShare showLoadingRunnable has Exception"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "MiniProgramOpenSdkUtil"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    return-void
.end method
