.class public Lcom/tencent/adelie/av/ui/d;
.super Lcom/tencent/av/smallscreen/d;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/smallscreen/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public h()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/i;->c()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public i()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/d;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/d;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/i;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
