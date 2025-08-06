.class final Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;->h(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;[Ljava/lang/String;)V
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
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic h:[Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->h:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->d:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->d:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/minigame/ui/a;-><init>(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;-><init>(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/minigame/ui/a;->T(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/ui/a$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    const-string/jumbo v2, "em_expo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "minigame_join_group_popwindow"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "1"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;

    .line 57
    .line 58
    const v3, 0x10b98

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;->b(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    return-void
.end method
