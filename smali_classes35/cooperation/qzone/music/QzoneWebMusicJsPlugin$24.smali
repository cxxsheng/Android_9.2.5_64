.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doSetPlayMode(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

.field final synthetic val$_loopPlay:I

.field final synthetic val$auto:I

.field final synthetic val$random:I


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->val$random:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->val$auto:I

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->val$_loopPlay:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget v4, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->val$random:I

    .line 22
    .line 23
    iget v5, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->val$auto:I

    .line 24
    .line 25
    iget v6, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;->val$_loopPlay:I

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->setPlayMode(JIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
