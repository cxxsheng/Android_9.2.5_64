.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(II)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

    return-void
.end method
