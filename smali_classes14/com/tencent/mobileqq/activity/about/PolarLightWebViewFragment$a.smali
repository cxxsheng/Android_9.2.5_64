.class final Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;",
        "Lcom/tencent/mobileqq/webview/swift/ak;",
        "Landroid/os/Bundle;",
        "extraData",
        "",
        "onInitUIContent",
        "Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;",
        "X",
        "Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;",
        "webViewFragment",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final X:Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webViewFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/ak;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;->X:Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/ak;->onInitUIContent(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;->X:Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;->X:Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const v0, 0x7f083610

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment$a;->X:Lcom/tencent/mobileqq/activity/about/PolarLightWebViewFragment;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
