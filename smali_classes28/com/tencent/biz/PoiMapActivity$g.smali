.class Lcom/tencent/biz/PoiMapActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->a3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/biz/PoiMapActivity;->Q0:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->a3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->N0:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    if-eq p1, v0, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->N0:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->n3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$g;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, Lcom/tencent/biz/PoiMapActivity;->t0:Z

    .line 63
    .line 64
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
