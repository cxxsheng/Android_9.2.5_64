.class public final Lcom/tencent/luggage/wxa/nl/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/d;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/d;


# direct methods
.method public constructor <init>(DLcom/tencent/luggage/wxa/nl/d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/nl/d$d;->a:D

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nl/d$d;->b:Lcom/tencent/luggage/wxa/nl/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/nl/d$d;->a:D

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmpl-double v4, v0, v4

    .line 8
    .line 9
    if-lez v4, :cond_2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nl/d$d;->b:Lcom/tencent/luggage/wxa/nl/d;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/tencent/luggage/wxa/nl/d;->b(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nl/d$d;->b:Lcom/tencent/luggage/wxa/nl/d;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f070502

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    cmpl-double v5, v0, v5

    .line 54
    .line 55
    if-ltz v5, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    int-to-double v4, v4

    .line 59
    mul-double/2addr v4, v0

    .line 60
    double-to-int v4, v4

    .line 61
    :goto_2
    add-int/2addr v2, v4

    .line 62
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 63
    .line 64
    add-double/2addr v0, v4

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d$d;->b:Lcom/tencent/luggage/wxa/nl/d;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/d;->b(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;->setMaxHeight(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d$d;->b:Lcom/tencent/luggage/wxa/nl/d;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/d;->b(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
