.class Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->showMiniAIOEntrance(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->b(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->c(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->d:Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->showMiniAIOEntrance(Lorg/json/JSONObject;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->f(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->g(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->h(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;->i(Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->d:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->setMiniAIOEntranceVisible(ZLorg/json/JSONObject;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method
