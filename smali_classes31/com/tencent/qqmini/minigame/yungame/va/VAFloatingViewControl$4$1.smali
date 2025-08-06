.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;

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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ext7"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "3"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "ext8"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->n(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->n(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    const-string/jumbo v2, "989405"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "18"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
