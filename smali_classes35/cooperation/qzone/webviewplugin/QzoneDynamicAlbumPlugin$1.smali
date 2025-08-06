.class Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->initRuntime(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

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
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getDynamicAlbumImageSize()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->d([I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->getDynamicPhoto(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->getCloudPhotoDynamic(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
