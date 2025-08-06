.class final Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;->initYunGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;->b(Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mMiniAppContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 20
    .line 21
    const-string/jumbo v1, "error activity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void
.end method
