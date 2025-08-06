.class Lkf0/a$b;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 v0, -0x3e380000    # -25.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1, p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a(FFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 2
    .line 3
    .line 4
    return-void
.end method
