.class Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;

.field final synthetic b:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;->b:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;->a:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationProgressUpdate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;->a:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;->b:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->access$000(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;->onChange(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateInterval()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
