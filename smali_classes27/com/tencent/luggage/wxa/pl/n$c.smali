.class public Lcom/tencent/luggage/wxa/pl/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->d(Lcom/tencent/luggage/wxa/pl/n;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandInputPageOffsetHelper"

    const-string/jumbo v3, "[TextAreaHeight] offsetRoot %d"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->d(Lcom/tencent/luggage/wxa/pl/n;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0, v2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->c(Lcom/tencent/luggage/wxa/pl/n;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/EditText;I)V
    .locals 1

    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 51
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollY()I

    move-result p2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p2, p1

    neg-int p1, p2

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/pl/p0;)V
    .locals 10

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->getInputPanel()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->d()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->d()Landroid/widget/EditText;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->getInputPanel()Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/pl/n$c;->a(Lcom/tencent/luggage/wxa/pl/p0;I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void

    .line 11
    :cond_2
    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/pl/r0;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/r0;->e()Z

    move-result v2

    const/4 v4, 0x2

    const-string/jumbo v5, "MicroMsg.AppBrandInputPageOffsetHelper"

    const/4 v6, 0x1

    if-nez v2, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    iget-object v7, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v7}, Lcom/tencent/luggage/wxa/pl/n;->i(Lcom/tencent/luggage/wxa/pl/n;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v6

    const-string/jumbo v7, "[scrollUp], panel height %d, tryCount %d"

    invoke-static {v5, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/n;->j(Lcom/tencent/luggage/wxa/pl/n;)I

    move-result v2

    const/4 v7, 0x5

    if-lt v2, v7, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;Z)V

    return-void

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/pl/n;I)I

    new-array v2, v6, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    const-string/jumbo v7, "[scrollUp], panelHeight %d"

    invoke-static {v5, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/pl/n$c;->a(Lcom/tencent/luggage/wxa/pl/p0;I)V

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->e()Z

    move-result v2

    if-nez v2, :cond_5

    new-array p1, v6, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "[scrollUp] beginOffset, no need adjust position, notify height %d"

    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void

    .line 21
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    new-array p1, v6, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "[scrollUp] beginOffset, in landscape skip adjust position, notify height %d"

    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void

    :cond_6
    new-array v2, v4, [I

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v2, v6

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v6

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v8, v4

    const-string/jumbo v3, "[scrollUp] inputHeight %d, inputTop %d, inputAttached %B"

    .line 26
    invoke-static {v5, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/pl/n;->k(Lcom/tencent/luggage/wxa/pl/n;)I

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v7

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v6

    .line 30
    instance-of v2, v0, Lcom/tencent/luggage/wxa/pl/t;

    if-eqz v2, :cond_7

    .line 31
    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/pl/t;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pl/t;->getAdjustKeyboardTo()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    .line 32
    :goto_1
    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/pl/q0;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string/jumbo v5, "bottom"

    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/pl/q0;->a(I)I

    move-result v5

    add-int/2addr v5, v7

    sub-int/2addr v5, v2

    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v4, v8}, Lcom/tencent/luggage/wxa/pl/q0;->a(I)I

    move-result v4

    add-int/2addr v4, v7

    sub-int/2addr v4, v2

    sub-int v2, v5, v7

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lt v2, v6, :cond_8

    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    sub-int v5, v3, v2

    :cond_8
    sub-int v2, v4, v7

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lt v2, v6, :cond_9

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    move v7, v5

    .line 40
    :cond_a
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->d()Z

    move-result v2

    if-nez v2, :cond_b

    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->c()I

    move-result p1

    add-int/2addr v3, p1

    :cond_b
    if-ne v1, v3, :cond_c

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void

    .line 43
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/pl/n;)I

    move-result p1

    if-ge v7, p1, :cond_d

    .line 44
    invoke-virtual {p0, v0, v7}, Lcom/tencent/luggage/wxa/pl/n$c;->a(Landroid/widget/EditText;I)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void

    .line 46
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n$c;->a()I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v3, v1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/pl/n;)I

    move-result v1

    sub-int/2addr v7, v1

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/pl/n$c;->b(Landroid/widget/EditText;I)V

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void

    .line 49
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/pl/p0;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/n;->h(Lcom/tencent/luggage/wxa/pl/n;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandInputPageOffsetHelper"

    const-string/jumbo v2, "sendKeyboardEvent: %b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->h(Lcom/tencent/luggage/wxa/pl/n;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/pl/n$c$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/n$c$a;-><init>(Lcom/tencent/luggage/wxa/pl/n$c;Lcom/tencent/luggage/wxa/pl/p0;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/widget/EditText;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p1

    .line 23
    check-cast v2, Lcom/tencent/luggage/wxa/pl/q0;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/q0;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n$c;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p2, p1

    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/n$c;->a(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollY()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/q0;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v5

    .line 74
    sub-int/2addr p1, v4

    .line 75
    if-gt p1, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n$c;->a()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr p2, p1

    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/n$c;->a(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    sub-int/2addr v0, v4

    .line 87
    sub-int/2addr v0, v3

    .line 88
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;I)I

    .line 107
    .line 108
    .line 109
    sub-int/2addr p2, p1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n$c;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr p2, p1

    .line 115
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/n$c;->a(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandInputPageOffsetHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[scrollUp] offsetRunner enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/p0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->g(Lcom/tencent/luggage/wxa/pl/n;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n$c;->a:Lcom/tencent/luggage/wxa/pl/n;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n;I)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/n$c;->a(Lcom/tencent/luggage/wxa/pl/p0;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
