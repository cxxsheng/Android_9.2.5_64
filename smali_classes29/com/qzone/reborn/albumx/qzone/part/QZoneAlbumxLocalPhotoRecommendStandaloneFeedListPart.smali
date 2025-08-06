.class public final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$a;,
        Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \'2\u00020\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "initViewModel",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
        "data",
        "g9",
        "f9",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "rfwMediaInfoList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "b9",
        "",
        "c9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "",
        "getLogTag",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Lu9/e;",
        "e",
        "Lu9/e;",
        "mVideoListAdapter",
        "Lia/a;",
        "f",
        "Lia/a;",
        "mRecommendListViewModel",
        "<init>",
        "()V",
        "h",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lu9/e;

.field private f:Lia/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->h:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->b9(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)Lu9/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->e:Lu9/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->c9()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->g9(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b9(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method private final c9()I
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/l;->a:Lcom/qzone/reborn/albumx/qzone/local/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/l;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "standalone_video_feed_max_count"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0xa

    .line 30
    .line 31
    :goto_0
    return v0
.end method

.method private static final d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final f9(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "jumpToTemplatePreviewPage"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "[jumpToTemplatePreviewPage] fast double click"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->f:Lia/a;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "mRecommendListViewModel"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifyInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lia/a;->C1(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifyInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;

    .line 73
    .line 74
    invoke-direct {v3, p0, p1, v0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->queryMediaListByClassifyInfo(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final g9(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->f9(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lia/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneAlbumx\u2026istViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lia/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->f:Lia/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mRecommendListViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lia/a;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$initViewModel$1;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/qzone/reborn/albumx/qzone/part/j;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzone/part/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x68060810

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.\u2026.rv_standalone_feed_list)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const-string/jumbo v0, "mRecyclerView"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_0
    new-instance v2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_1
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$b;

    .line 60
    .line 61
    const/high16 v3, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, p0, v3}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$b;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v1

    .line 81
    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 82
    .line 83
    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lu9/e;

    .line 93
    .line 94
    new-instance v2, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$onInitView$2;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$onInitView$2;-><init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v2}, Lu9/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->e:Lu9/e;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v1

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->e:Lu9/e;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    const-string/jumbo v0, "mVideoListAdapter"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object v1, v0

    .line 124
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->initViewModel()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->f:Lia/a;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mRecommendListViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lia/a;->J1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
