.class public final Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->initView()V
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/square/interaction/InteractionSettingsDialog$initView$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->playerWrapper:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const-string/jumbo v1, "binding.playerWrapper"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "context.resources"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->playerWrapper:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    div-float/2addr v2, v0

    .line 67
    float-to-int v2, v2

    .line 68
    iget-object v3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->playerWrapper:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr v1, v0

    .line 85
    float-to-int v0, v1

    .line 86
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->scaleToContainer(II)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
