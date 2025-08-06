.class Lcom/tencent/av/VideoMsgBroadcastReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/VideoMsgBroadcastReceiver;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/av/VideoMsgBroadcastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/av/VideoMsgBroadcastReceiver;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$1;->this$0:Lcom/tencent/av/VideoMsgBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$1;->d:Landroid/os/Bundle;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$1;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/QavChannelProxy;->receiveMultiVideoOfflineMsg(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "processMultiVideoOfflineMsg, async"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "VideoMsgBroadcastReceiver"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
