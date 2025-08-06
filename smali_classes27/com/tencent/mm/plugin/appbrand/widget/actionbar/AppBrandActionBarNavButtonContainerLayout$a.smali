.class public final Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandActionBarNavButtonContainerLayout$a;
.super Landroid/widget/LinearLayout$LayoutParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandActionBarNavButtonContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(III)V
    .locals 0

    int-to-float p3, p3

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 5
    iget p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const p1, 0x800013

    .line 6
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iget p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const p1, 0x800013

    .line 3
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 8
    iget p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const p1, 0x800013

    .line 9
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method
