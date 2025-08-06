.class Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->hideMiniAIOEntrance(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->j(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->k(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->hideMiniAIOEntrance()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->l(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->m(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->d(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->e(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->setMiniAIOEntranceVisible(ZLorg/json/JSONObject;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$2;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    return-void
.end method
