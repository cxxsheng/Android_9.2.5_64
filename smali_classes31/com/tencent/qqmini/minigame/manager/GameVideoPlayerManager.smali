.class public Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GameVideoPlayerManager"

.field private static final getAdViewContainerAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->getAdViewContainerAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addPlayerView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->getAdViewContainerAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "GameVideoPlayerManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "addPlayerView error: parent == null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static removeView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->getAdViewContainerAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "GameVideoPlayerManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "removePlayerView error: parent == null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static setUnderGameView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/qqmini/minigame/GamePage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/qqmini/minigame/GamePage;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->setUnderGameView(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
