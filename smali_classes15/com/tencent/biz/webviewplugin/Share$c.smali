.class Lcom/tencent/biz/webviewplugin/Share$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share;->e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$c;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$c;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->f0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 20
    .line 21
    const/4 v0, -0x2

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const v0, 0x7f1271aa

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x2

    .line 35
    const v0, 0x7f1271c5

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$c;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 44
    .line 45
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$c;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/biz/webviewplugin/Share;->B0:I

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$c;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$c;->d:Lcom/tencent/biz/webviewplugin/Share;

    .line 92
    .line 93
    iget p1, p1, Lcom/tencent/biz/webviewplugin/Share;->B0:I

    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method
