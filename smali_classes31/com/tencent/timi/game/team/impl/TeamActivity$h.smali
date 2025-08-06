.class Lcom/tencent/timi/game/team/impl/TeamActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$h;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$h;->d:F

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$h;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$h;->d:F

    .line 18
    .line 19
    mul-float/2addr v1, p1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$h;->e:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr v1, p1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
