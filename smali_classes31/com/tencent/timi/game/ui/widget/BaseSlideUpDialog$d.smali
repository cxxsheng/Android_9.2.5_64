.class Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Y(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->d:F

    .line 26
    .line 27
    mul-float/2addr v1, p1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->d:F

    .line 39
    .line 40
    mul-float/2addr v1, p1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;->e:Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sub-float/2addr v2, p1

    .line 53
    const p1, 0x3f333333    # 0.7f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v2, p1

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
