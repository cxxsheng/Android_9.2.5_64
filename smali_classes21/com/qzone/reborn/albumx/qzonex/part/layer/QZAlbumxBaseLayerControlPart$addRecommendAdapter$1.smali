.class final Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;->A9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0005 \u0006*\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->j9()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 4
    iget-object v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumCacheDataList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    const-string/jumbo v2, "bean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;->z9(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;->E9()Lmk/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmk/a;->A0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->j9()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_2
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.biz.richframework.part.adapter.widget.RFWConcatAdapter"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;->E9()Lmk/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart$addRecommendAdapter$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;->y9(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxBaseLayerControlPart;)V

    nop

    :cond_3
    :goto_1
    return-void
.end method
