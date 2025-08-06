.class Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$PushAnimCreateResultListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$b;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$PushAnimCreateResultListener$1;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->g(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const-string/jumbo v1, "push rocket"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QFSPushRocketAnimView"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
