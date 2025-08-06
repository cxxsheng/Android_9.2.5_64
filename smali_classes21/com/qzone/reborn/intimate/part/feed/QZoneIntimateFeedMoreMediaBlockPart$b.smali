.class public final Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;->k9()V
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
        "com/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b",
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
.field final synthetic a:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;

.field final synthetic b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b;->a:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b;->b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b;->a:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;->Y8(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;)Lej/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mBatchListAdapter"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b;->b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart$b;->a:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;->Y8(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedMoreMediaBlockPart;)Lej/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    return p1

    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    return p1
.end method
