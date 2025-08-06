.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$1;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$1;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$000(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "KEY_APPINFO"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "receiver"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/os/ResultReceiver;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$1;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v3, v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$100(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1
.end method
