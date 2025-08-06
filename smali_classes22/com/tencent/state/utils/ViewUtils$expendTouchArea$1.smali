.class final Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/ViewUtils;->expendTouchArea(Landroid/view/View;IIII)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bottom:I

.field final synthetic $left:I

.field final synthetic $parentView:Landroid/view/View;

.field final synthetic $right:I

.field final synthetic $top:I

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;IIIILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$top:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$right:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$bottom:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$left:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$parentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$view:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$top:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$right:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$bottom:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$left:I

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$parentView:Landroid/view/View;

    .line 40
    .line 41
    new-instance v2, Landroid/view/TouchDelegate;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/state/utils/ViewUtils$expendTouchArea$1;->$view:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
