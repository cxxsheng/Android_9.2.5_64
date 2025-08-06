.class Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->exitRoom()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->setEventListener(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
