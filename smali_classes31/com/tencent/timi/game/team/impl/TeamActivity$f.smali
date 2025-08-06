.class Lcom/tencent/timi/game/team/impl/TeamActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$f;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$f;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$f;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    mul-float/2addr v0, p1

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$f;->d:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr v1, p1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
