.class public final Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a",
        "Lcom/tencent/qqmini/minigame/ui/a$a;",
        "",
        "isAllowed",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;->a:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;->a:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;->d(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;->a:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;

    .line 17
    .line 18
    const v2, 0x10b96

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;->b(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;->a:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "minigame_join_group_popwindow_confirm"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p1, "minigame_join_group_popwindow_cancel"

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string/jumbo v2, "1"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "em_click"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3, p1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1$a;->a:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin$showJoinGroupConfirmDialog$1;->h:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;->c(Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
