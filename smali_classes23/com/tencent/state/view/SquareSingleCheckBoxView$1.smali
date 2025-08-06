.class final Lcom/tencent/state/view/SquareSingleCheckBoxView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareSingleCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/SquareSingleCheckBoxView;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareSingleCheckBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$1;->this$0:Lcom/tencent/state/view/SquareSingleCheckBoxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$1;->this$0:Lcom/tencent/state/view/SquareSingleCheckBoxView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->access$getContent$p(Lcom/tencent/state/view/SquareSingleCheckBoxView;)Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxIcon:Lcom/tencent/state/view/SquareImageView;

    .line 8
    .line 9
    const-string/jumbo v1, "content.checkboxIcon"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->access$changeIconState(Lcom/tencent/state/view/SquareSingleCheckBoxView;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
