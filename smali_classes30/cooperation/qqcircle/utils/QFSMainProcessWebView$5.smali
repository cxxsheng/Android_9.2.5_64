.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[mClearInstanceRunnable] run"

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
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->clearMemory()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->stopKeepAlive()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 30
    .line 31
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;->onWebViewDestroy()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
