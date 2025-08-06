.class public final synthetic Lcom/tencent/mobileqq/qqvideoedit/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic e:Landroid/support/v7/widget/LinearLayoutManager;

.field public final synthetic f:Landroid/support/v7/widget/LinearSmoothScroller;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/LinearLayoutManager;Landroid/support/v7/widget/LinearSmoothScroller;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->d:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->f:Landroid/support/v7/widget/LinearSmoothScroller;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->f:Landroid/support/v7/widget/LinearSmoothScroller;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/b;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/utils/c;->b(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/LinearLayoutManager;Landroid/support/v7/widget/LinearSmoothScroller;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
