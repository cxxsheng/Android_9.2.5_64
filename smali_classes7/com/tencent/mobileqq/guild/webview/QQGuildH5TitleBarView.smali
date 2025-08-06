.class public final Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;
.super Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u001c\u0010\u000c\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0010H\u0016J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\rH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;",
        "Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;",
        "",
        "i0",
        "h0",
        "j0",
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
        "W",
        "T",
        "alpha",
        "S",
        "visible",
        "X",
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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/high16 v0, 0x43af0000    # 350.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v2, v1, [I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aget v2, v2, v4

    .line 47
    .line 48
    aget v1, v1, v4

    .line 49
    .line 50
    sub-int/2addr v2, v1

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v2, v1

    .line 56
    const/high16 v1, 0x40e00000    # 7.0f

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v2, v1

    .line 63
    if-ge v2, v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v2

    .line 67
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final i0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "guild_channel_name"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "guild_channel_avatar_url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "hide_title_left_arrow"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v3, 0x41d00000    # 26.0f

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->j(Z)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/guild/util/cq;->L(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->j(Z)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v2, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/high16 v2, 0x40e00000    # 7.0f

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method private final j0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "#EEF0F4"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->x:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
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

.method public S(I)V
    .locals 0

    .line 1
    const/16 p1, 0xff

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->S(I)V

    .line 4
    .line 5
    .line 6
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

.method public W(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->W(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public X(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->h0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->j0()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->I(Z)V

    .line 22
    .line 23
    .line 24
    const/high16 v0, -0x1000000

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->W(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->T(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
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
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/QQGuildH5TitleBarView;->I(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
