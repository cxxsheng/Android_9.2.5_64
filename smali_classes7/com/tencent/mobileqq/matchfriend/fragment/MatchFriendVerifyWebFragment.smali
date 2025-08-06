.class public Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVerifyWebFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public activityFinish()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->activityFinish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public newInstance(ILcom/tencent/mobileqq/webview/swift/u;Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;Landroid/content/Intent;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "intent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVerifyWebFragment;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVerifyWebFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
