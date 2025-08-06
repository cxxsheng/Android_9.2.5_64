.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->m0()V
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
        "com/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->r(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lgb4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lgb4/g;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->r(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lgb4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lgb4/g;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$f;->b:I

    .line 31
    .line 32
    :goto_1
    return p1
.end method
