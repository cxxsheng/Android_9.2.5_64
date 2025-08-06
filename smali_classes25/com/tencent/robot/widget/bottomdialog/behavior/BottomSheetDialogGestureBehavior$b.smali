.class public final Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;",
        "helper",
        "",
        "c",
        "",
        "deltaX",
        "deltaY",
        "b",
        "a",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;


# direct methods
.method constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;)Z
    .locals 3
    .param p1    # Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->z(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d()Landroid/view/VelocityTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d()Landroid/view/VelocityTracker;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->b()Landroid/graphics/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->c()Landroid/graphics/PointF;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    sub-float/2addr v2, p1

    .line 49
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->c(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;Ljava/lang/Float;F)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public b(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;FF)Z
    .locals 2
    .param p1    # Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k()Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k()Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->l()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int p3, p3

    .line 30
    neg-int p3, p3

    .line 31
    invoke-static {p2, v0, v1, p3}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->b(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-interface {p1, p2, p3}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->scrollBy(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public c(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;)Z
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
