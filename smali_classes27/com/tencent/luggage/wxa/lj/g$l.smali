.class public final Lcom/tencent/luggage/wxa/lj/g$l;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/em/a$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/em/a;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/em/a;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/em/a;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->c(Lcom/tencent/luggage/wxa/lj/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/em/a;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/b$k;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p2, "top"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0xc

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$l;->a:Lcom/tencent/luggage/wxa/lj/g;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/g;->e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
