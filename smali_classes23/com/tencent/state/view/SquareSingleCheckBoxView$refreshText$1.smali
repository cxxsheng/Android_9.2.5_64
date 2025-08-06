.class final Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareSingleCheckBoxView;->refreshText(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;->$config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;->invoke(Landroid/widget/LinearLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/widget/LinearLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;->$config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    invoke-virtual {v0}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getTextMargin()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;->$config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    invoke-virtual {v1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getTextMargin()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;->$config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    invoke-virtual {v2}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getTextMargin()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;->$config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    invoke-virtual {v3}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getTextMargin()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method
