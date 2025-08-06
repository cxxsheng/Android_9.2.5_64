.class public final Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;",
        "Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;",
        "Lcom/tencent/qqmini/minigame/GameRuntime;",
        "c",
        "Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;",
        "d",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
        "req",
        "",
        "initWebRTCEnv",
        "updateWebRtcRendererView",
        "",
        "operateWebRtc",
        "onReceiveGameMessage",
        "Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;",
        "mWebRtcPage",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$a;


# instance fields
.field private d:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->e:Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$a;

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

.method public static final synthetic b(Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;)Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d()Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

.method private final d()Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    const-string/jumbo v1, "mMiniAppContext"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->c()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "mMiniAppContext.attachedActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    const-string/jumbo v3, "mMiniAppInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->c()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object v0

    .line 73
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 74
    return-object v0
.end method


# virtual methods
.method public final initWebRTCEnv(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "initWebRTCEnv"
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
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->c()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d()Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "YunGame_WebRtcJSPlugin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "initWebRTCEnv"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->c()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->attachYunGamePage(Lcom/tencent/qqmini/minigame/yungame/b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$initWebRTCEnv$1;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$initWebRTCEnv$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->u(Lkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo v0, "runtime is null"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onReceiveGameMessage(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "receiveRTCGameMessage"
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
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d()Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->y(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final operateWebRtc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateWebRTC"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;->d()Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->z(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public final updateWebRtcRendererView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateWebRTCRendererView"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YunGame_WebRtcJSPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "req"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "updateWebRTCRendererView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$updateWebRtcRendererView$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin$updateWebRtcRendererView$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
