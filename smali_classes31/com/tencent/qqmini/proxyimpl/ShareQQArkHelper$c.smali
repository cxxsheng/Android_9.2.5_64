.class Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;
.super Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->n(Landroid/content/Context;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

.field final synthetic e:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;->d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;->e:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;->d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->setPicUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;->d:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;->e:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->c(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, "dealWithShareImage error!"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    const p2, 0x7f1271ad

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-wide/32 v0, -0x3ba59f73

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$c;->e:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, v2, v2}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;->onShared(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method
