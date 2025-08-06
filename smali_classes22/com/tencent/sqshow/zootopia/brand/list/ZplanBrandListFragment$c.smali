.class public final Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->jh(Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c",
        "Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;->a:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;->a:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Xg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)Lcom/tencent/sqshow/zootopia/brand/list/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/a;->getItemViewType(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    const v0, 0x315dd

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;->b:I

    .line 23
    .line 24
    :goto_1
    return p1
.end method
