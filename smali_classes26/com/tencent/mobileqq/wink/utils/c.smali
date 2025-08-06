.class public final synthetic Lcom/tencent/mobileqq/wink/utils/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/LinearSmoothScroller;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic h:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/utils/c;->d:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/utils/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/utils/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/utils/c;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/utils/c;->d:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/utils/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/utils/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/utils/c;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/utils/e;->a(Landroidx/recyclerview/widget/LinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
