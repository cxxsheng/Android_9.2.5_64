.class Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->startSweepLightAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->access$000(Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->access$000(Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
