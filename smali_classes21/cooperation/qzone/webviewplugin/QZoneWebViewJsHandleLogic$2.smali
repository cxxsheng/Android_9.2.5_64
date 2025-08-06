.class Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->shareMiniProgramFromQzone(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$description:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$userName:Ljava/lang/String;

.field final synthetic val$webpageUrl:Ljava/lang/String;

.field final synthetic val$wrapper:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$wrapper:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$description:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$webpageUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$path:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$userName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$runtime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$wrapper:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v1, "image"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 35
    .line 36
    sget-object v2, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->wxShareListener:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 47
    .line 48
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$title:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$description:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$webpageUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$path:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$2;->val$userName:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareMiniProgram(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
