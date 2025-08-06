.class Lcom/tencent/qqmini/sdk/runtime/AppStateManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->tryShowUpdateX5OnMsgRouteDone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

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
    const-string/jumbo v0, "minisdk-start_RuntimeState"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tryShowUpdateX5OnMsgRouteDone"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$700(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
