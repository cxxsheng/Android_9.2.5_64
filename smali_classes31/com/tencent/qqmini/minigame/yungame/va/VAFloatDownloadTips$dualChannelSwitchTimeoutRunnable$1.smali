.class final Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$dualChannelSwitchTimeoutRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;-><init>(Landroid/content/Context;I)V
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
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$dualChannelSwitchTimeoutRunnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "VAFloatDownloadTips"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dualChannelSwitchTimeoutRunnable"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$dualChannelSwitchTimeoutRunnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$setDualChannelShowing$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$dualChannelSwitchTimeoutRunnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$updateView(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
