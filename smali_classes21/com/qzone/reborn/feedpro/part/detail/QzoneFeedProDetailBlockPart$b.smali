.class public final Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$b;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->n9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J0\u0010\t\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$b",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "",
        "getVerticalSnapPreference",
        "viewStart",
        "viewEnd",
        "boxStart",
        "boxEnd",
        "snapPreference",
        "calculateDtToFit",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$b;->c:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$b;->c:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p4, p1

    .line 17
    return p4
.end method

.method protected getVerticalSnapPreference()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
