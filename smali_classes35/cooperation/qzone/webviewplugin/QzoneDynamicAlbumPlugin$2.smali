.class Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

.field final synthetic val$cmd:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$2;->val$cmd:Ljava/lang/String;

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
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$2;->val$cmd:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->getDynamicselNum(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
