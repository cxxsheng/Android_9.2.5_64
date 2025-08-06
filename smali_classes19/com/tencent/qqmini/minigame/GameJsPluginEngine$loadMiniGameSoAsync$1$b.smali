.class public final Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$b",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;",
        "",
        "soPath",
        "",
        "onSuccess",
        "",
        "errorCode",
        "onFail",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$b;->a:Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "lameMp3LoadListener fail, errorCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GameJsPluginEngine"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "soPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1$b;->a:Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;->this$0:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->access$getGameRuntime$p(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->setLameMp3SoPath(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/d;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
