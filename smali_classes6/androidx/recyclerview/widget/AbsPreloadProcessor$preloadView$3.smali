.class final Landroidx/recyclerview/widget/AbsPreloadProcessor$preloadView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/AbsPreloadProcessor;->preloadView(Landroidx/recyclerview/widget/RecyclerView;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $itemTypeRequireCount:I

.field final synthetic $scrapData:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$preloadView$3;->$scrapData:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 2
    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$preloadView$3;->$itemTypeRequireCount:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$preloadView$3;->$scrapData:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/AbsPreloadProcessor$preloadView$3;->$itemTypeRequireCount:I

    .line 6
    .line 7
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mMaxScrap:I

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mMaxScrap:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method
