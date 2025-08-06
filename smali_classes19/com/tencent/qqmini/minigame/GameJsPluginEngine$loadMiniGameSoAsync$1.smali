.class final Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->loadMiniGameSoAsync()V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;->this$0:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$c;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "webaudio"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->loadMiniGameSo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$b;-><init>(Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "lamemp3"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->loadMiniGameSo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "brotli"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->loadMiniGameSo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
