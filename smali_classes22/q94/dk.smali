.class public final Lq94/dk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq94/dk;->a:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lq94/dk;->b:Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lq94/dk;->c:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Landroid/view/View;)Lq94/dk;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x770800ba

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 13
    .line 14
    new-instance v0, Lq94/dk;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p0}, Lq94/dk;-><init>(Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string/jumbo v1, "Missing required view with ID: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method public f()Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq94/dk;->a:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq94/dk;->f()Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
