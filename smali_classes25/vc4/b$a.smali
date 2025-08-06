.class Lvc4/b$a;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc4/b;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lvc4/b;


# direct methods
.method constructor <init>(Lvc4/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc4/b$a;->c:Lvc4/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected calculateTimeForDeceleration(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lvc4/b$a;->c:Lvc4/b;

    .line 2
    .line 3
    invoke-static {p1}, Lvc4/b;->a(Lvc4/b;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
