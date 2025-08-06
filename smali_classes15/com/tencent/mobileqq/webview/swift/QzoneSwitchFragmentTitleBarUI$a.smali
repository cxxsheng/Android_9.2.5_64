.class Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;->N(Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;->d:Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;->d:Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;->h0(Landroid/widget/RadioGroup;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;->d:Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->oldTabSelectIndex:I

    .line 39
    .line 40
    if-eq v2, v0, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->switchFragment(ILcom/tencent/mobileqq/activity/QQBrowserActivity;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;->d:Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 55
    .line 56
    iput v0, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->oldTabSelectIndex:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setSelectedTab(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
