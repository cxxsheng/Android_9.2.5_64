.class public final Lq94/cy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq94/cy;->a:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lq94/cy;->b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static e(Landroid/view/View;)Lq94/cy;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 4
    .line 5
    new-instance v0, Lq94/cy;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lq94/cy;-><init>(Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string/jumbo v0, "rootView"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public f()Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq94/cy;->a:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq94/cy;->f()Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
