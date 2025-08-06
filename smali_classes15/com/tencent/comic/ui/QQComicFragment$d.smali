.class Lcom/tencent/comic/ui/QQComicFragment$d;
.super Lcom/tencent/mobileqq/webview/swift/proxy/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/comic/ui/QQComicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicFragment;Lcom/tencent/mobileqq/webviewplugin/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$d;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/b;-><init>(Lcom/tencent/mobileqq/webviewplugin/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cd(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/proxy/b;->d:Lcom/tencent/mobileqq/webviewplugin/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webviewplugin/q;->cd(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$d;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/comic/ui/QQComicFragment;->Ag(Lcom/tencent/comic/ui/QQComicFragment;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n5(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/proxy/b;->d:Lcom/tencent/mobileqq/webviewplugin/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$d;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/comic/ui/QQComicFragment;->Ag(Lcom/tencent/comic/ui/QQComicFragment;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public qb(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$d;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->b:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$d;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->x:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$d;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/comic/ui/QQComicFragment;->zg(Lcom/tencent/comic/ui/QQComicFragment;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v3, 0x1

    .line 48
    .line 49
    and-long/2addr v1, v3

    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-boolean v1, Lcom/tencent/util/LiuHaiUtils;->sHasNotch:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sub-int/2addr p2, v0

    .line 59
    sub-int/2addr p1, v0

    .line 60
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/b;->qb(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
