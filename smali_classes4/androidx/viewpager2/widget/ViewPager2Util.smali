.class public Landroidx/viewpager2/widget/ViewPager2Util;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static interceptAccessibility(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2Util$1;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/viewpager2/widget/ViewPager2Util$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
