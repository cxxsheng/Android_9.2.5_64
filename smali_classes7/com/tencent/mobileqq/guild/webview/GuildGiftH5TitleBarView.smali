.class public final Lcom/tencent/mobileqq/guild/webview/GuildGiftH5TitleBarView;
.super Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u001c\u0010\n\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/GuildGiftH5TitleBarView;",
        "Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;",
        "",
        "h0",
        "m",
        "l",
        "Landroid/content/Intent;",
        "i",
        "",
        "url",
        "n",
        "",
        "isHidden",
        "I",
        "",
        "color",
        "T",
        "Lcom/tencent/mobileqq/webview/swift/component/w;",
        "uiStyleHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/webview/swift/component/w;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/webview/swift/component/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiStyleHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;-><init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->a0:Z

    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    :goto_3
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_4
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/webview/GuildGiftH5TitleBarView;->I(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public I(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    const/high16 p1, -0x1000000

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->T(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/GuildGiftH5TitleBarView;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->a0:Z

    .line 18
    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_2
    if-nez v0, :cond_3

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_3
    return-void
.end method

.method public n(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->n(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/GuildGiftH5TitleBarView;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
