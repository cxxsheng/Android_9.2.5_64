.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$7;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
