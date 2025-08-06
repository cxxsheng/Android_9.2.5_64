.class Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->mShareMsgCallback:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->webview:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->mShareMsgCallback:Ljava/lang/String;

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v1, v3

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const p1, 0x7f1271aa

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x2

    .line 46
    const v0, 0x7f1271c5

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 53
    sput-object p1, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->mShareMsgCallback:Ljava/lang/String;

    .line 54
    .line 55
    sput-object p1, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->webview:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 56
    .line 57
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
