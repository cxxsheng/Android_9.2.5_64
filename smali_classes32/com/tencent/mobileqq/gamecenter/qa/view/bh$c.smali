.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leo1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Layout$Alignment;)V
    .locals 3
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public b(Leo1/e;)V
    .locals 1
    .param p1    # Leo1/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Leo1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public setBold(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
