.class Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$5;
.super Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->notifyRuntimeListInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "notifyRuntime runtime info result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "minisdk-start_AppRuntimeLoaderManager"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
