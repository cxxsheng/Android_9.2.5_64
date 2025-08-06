.class Lcom/tenpay/sdk/util/KeyboardPatch$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/KeyboardPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/util/KeyboardPatch;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/util/KeyboardPatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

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
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tenpay/sdk/util/KeyboardPatch;->b(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tenpay/sdk/util/KeyboardPatch;->b(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    sub-int/2addr v1, v0

    .line 38
    invoke-static {}, Lcom/tenpay/api/QFuncProxy;->isFlymeOS()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v0, 0x0

    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tenpay/sdk/util/KeyboardPatch;->a(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v2, v1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tenpay/sdk/util/KeyboardPatch;->a(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tenpay/sdk/util/KeyboardPatch;->a(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tenpay/sdk/util/KeyboardPatch$1;->this$0:Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tenpay/sdk/util/KeyboardPatch;->a(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method
