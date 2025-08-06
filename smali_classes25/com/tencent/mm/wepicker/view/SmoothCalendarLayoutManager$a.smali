.class public final Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager$a;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager$a;->a:Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    const-string/jumbo v0, "displayMetrics"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager$a;->a:Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;->a(Lcom/tencent/mm/wepicker/view/SmoothCalendarLayoutManager;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    div-float/2addr v0, p1

    .line 17
    return v0
.end method
