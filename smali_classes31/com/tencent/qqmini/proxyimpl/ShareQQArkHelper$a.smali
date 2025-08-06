.class Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;
.super Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

.field final synthetic h:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->f:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "other process cmd callback: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShareQQArkHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "imageUrl"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->setPicUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->e:Landroid/app/Activity;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->f:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 45
    .line 46
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p1, "dealWithShareImage error!"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    const p2, 0x7f1271ad

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-wide/32 v0, -0x3ba59f73

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$a;->f:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-interface {p1, v2, v2}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;->onShared(ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method
