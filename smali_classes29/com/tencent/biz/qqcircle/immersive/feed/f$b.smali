.class Lcom/tencent/biz/qqcircle/immersive/feed/f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/f;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/feed/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/f$b;->d:Lcom/tencent/biz/qqcircle/immersive/feed/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/f$b;->d:Lcom/tencent/biz/qqcircle/immersive/feed/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/f;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/f;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/f$b;->d:Lcom/tencent/biz/qqcircle/immersive/feed/f;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/f;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/f;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/f$b;->d:Lcom/tencent/biz/qqcircle/immersive/feed/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/f;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/f;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
