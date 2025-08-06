.class Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

.field final synthetic c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->b:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareJson:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->b:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->a:I

    .line 49
    .line 50
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;->onSharePrepared(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-nez p1, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;->getShareResultReceiver()Landroid/os/ResultReceiver;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->d:Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->a:I

    .line 67
    .line 68
    invoke-static {v0, v1, p2, v2, p1}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;ILandroid/os/ResultReceiver;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->b:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;->onShared(ZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "onCmdListener: share failed "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "ShareQQArkHelper"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->d:Landroid/app/Activity;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$b;->b:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 118
    .line 119
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->f(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void
.end method
