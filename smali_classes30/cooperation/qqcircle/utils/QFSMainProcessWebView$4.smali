.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/utils/QFSMainProcessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$4;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$4;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->F(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method
