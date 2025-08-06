.class Lcom/tencent/gdtad/basics/twist/TwistIconView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/twist/TwistIconView;->f()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/twist/TwistIconView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/twist/TwistIconView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView$a;->d:Lcom/tencent/gdtad/basics/twist/TwistIconView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationProgressUpdate(F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView$a;->d:Lcom/tencent/gdtad/basics/twist/TwistIconView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->a(Lcom/tencent/gdtad/basics/twist/TwistIconView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x42340000    # 45.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x43160000    # 150.0f

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView$a;->d:Lcom/tencent/gdtad/basics/twist/TwistIconView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->b(Lcom/tencent/gdtad/basics/twist/TwistIconView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-float/2addr v1, p1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->c(Lcom/tencent/gdtad/basics/twist/TwistIconView;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public updateInterval()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
