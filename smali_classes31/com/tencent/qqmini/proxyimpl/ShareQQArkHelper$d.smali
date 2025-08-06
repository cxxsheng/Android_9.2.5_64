.class Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->o(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

.field final synthetic c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->b:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->a:I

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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->b:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->c:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->a:I

    .line 45
    .line 46
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;->onSharePrepared(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "onCmdListener: share failed "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "ShareQQArkHelper"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$d;->b:Lcom/tencent/mobileqq/minigame/api/OnShareListenerForMiniBox;

    .line 89
    .line 90
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->f(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method
