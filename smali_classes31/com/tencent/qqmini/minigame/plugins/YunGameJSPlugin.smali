.class public final Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;",
        "Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;",
        "Lcom/tencent/qqmini/minigame/GameRuntime;",
        "c",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
        "req",
        "",
        "initYunGame",
        "startYunGame",
        "stopYunGame",
        "restartYunGame",
        "setResolution",
        "sendYunGameMessage",
        "setKeepAlive",
        "<init>",
        "()V",
        "d",
        "a",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;->d:Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()Lcom/tencent/qqmini/minigame/GameRuntime;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 15
    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqmini.minigame.GameRuntime"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method


# virtual methods
.method public final initYunGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "initYunGame"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqmini/minigame/yungame/e;->c:Lcom/tencent/qqmini/minigame/yungame/e$a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/minigame/yungame/e$a;->a(Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/yungame/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "initYunGame options:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "YunGameJSPlugin"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/yungame/e;->a()Lcom/tencent/qqmini/minigame/yungame/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/yungame/c;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, "initYunGame error,req params"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "error gameInfo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;->c()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin$initYunGame$$inlined$let$lambda$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final restartYunGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "restartYunGame"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final sendYunGameMessage(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "sendYunGameMessage"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setKeepAlive(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setKeepAlive"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setResolution(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setResolution"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final startYunGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "startYunGame"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "YunGameJSPlugin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "startYunGame"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final stopYunGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "stopYunGame"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
