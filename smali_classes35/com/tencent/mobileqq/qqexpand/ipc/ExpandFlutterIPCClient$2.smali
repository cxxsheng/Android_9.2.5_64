.class Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;->this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "redPointNum"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;->this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->c(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
