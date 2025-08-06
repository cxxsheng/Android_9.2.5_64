.class public Lcom/tencent/biz/qui/quicommon/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/Window;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Landroid/view/Window;)V
    .locals 3
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v2}, Lcom/gyf/immersionbar/i;->a(Landroid/view/Window;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, v2}, Lcom/tencent/biz/qui/quicommon/b;->a(Landroid/view/Window;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
