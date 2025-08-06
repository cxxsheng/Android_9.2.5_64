.class public final Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qcircle/tavcut/view/TAVCutImageView$3",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;",
        "onViewTap",
        "",
        "view",
        "Landroid/view/View;",
        "x",
        "",
        "y",
        "e",
        "Landroid/view/MotionEvent;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewTap(Landroid/view/View;FFLandroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const/4 p3, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2, p2, p3}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->checkInside$default(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Landroid/graphics/PointF;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$setActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eq p1, p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMActiveBasePicListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-interface {p1, p2, p4}, Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;->OnActiveBasePic(ZLandroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
