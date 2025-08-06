.class Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getUAMark()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;->zg(Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "source"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "PA MyCoupon"

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "PA Coupon"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;->Bg(Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "source"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f122a6e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;->Cg(Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public onInitTitleBar(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitTitleBar(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;->Ag(Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "source"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 51
    .line 52
    const v1, 0x7f122a6e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment$a;->d:Lcom/tencent/biz/coupon/CouponActivity$CouponWebViewFragment;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
