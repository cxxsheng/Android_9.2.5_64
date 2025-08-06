.class public final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;->onInitView(Landroid/view/View;)V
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
        "com/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart$d",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart$d;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart$d;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;->a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mConcatAdapter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getWrappedAdapterAndPosition(I)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "mConcatAdapter.getWrappe\u2026pterAndPosition(position)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    instance-of v2, v0, Lu9/b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v0, Lu9/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart$d;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;->b9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;)Lu9/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "mRecommendListAdapter"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, v0

    .line 57
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "mRecommendListAdapter.items"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v1, "wrappedAdapterAndPosition.second"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-static {v1}, Ly9/b;->e(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x1

    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    move p1, v1

    .line 98
    :cond_4
    return p1
.end method
