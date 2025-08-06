.class final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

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

.method public static synthetic a(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->b(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$videoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->Y8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)Lu9/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "mVideoListAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lu9/e;->l0(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string/jumbo v1, "[addMakeVideoHeaderView] video data is empty"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->Z8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/qzone/reborn/feedx/util/ag;->a:Lcom/qzone/reborn/feedx/util/ag;

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/k;

    invoke-direct {v2, v1, p1}, Lcom/qzone/reborn/albumx/qzone/part/k;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->X8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/reborn/feedx/util/ag;->b(ILjava/lang/Runnable;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
