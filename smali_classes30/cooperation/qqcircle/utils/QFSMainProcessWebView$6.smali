.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/utils/QFSMainProcessWebView;->notifyWebForeground(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

.field final synthetic val$isVisible:Z


# direct methods
.method constructor <init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;->val$isVisible:Z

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
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 6
    .line 7
    invoke-static {v1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;->val$isVisible:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->T(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
