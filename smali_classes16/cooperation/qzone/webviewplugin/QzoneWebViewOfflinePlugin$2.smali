.class Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;->handlePreDownloadZip([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

.field final synthetic val$business:Ljava/lang/String;

.field final synthetic val$callback:Ljava/lang/String;

.field final synthetic val$dir:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->val$business:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->val$dir:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->val$callback:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->val$business:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->val$dir:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$2;->val$callback:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2, v3}, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;->s(Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
