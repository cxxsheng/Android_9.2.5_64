.class public final Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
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
        "com/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->a:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->a:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->a:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->t0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter$a;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1
.end method
