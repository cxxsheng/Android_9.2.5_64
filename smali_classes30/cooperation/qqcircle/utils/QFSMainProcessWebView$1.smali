.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/utils/QFSMainProcessWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProcessBackground()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onProcessBackground]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->a(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 15
    .line 16
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->k(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->stopKeepAlive()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->enableKillInstanceOnExit()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->postDelayDestroyRemoteView()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onProcessForeground()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->b(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onProcessForeground]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 15
    .line 16
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->d(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->startKeepAlive()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
