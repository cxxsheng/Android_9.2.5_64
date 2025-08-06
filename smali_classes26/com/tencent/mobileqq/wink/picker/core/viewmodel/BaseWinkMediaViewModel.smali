.class public abstract Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0016\u0010\u000e\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\"\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00130\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000fH$J\"\u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00130\u00120\u00152\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0016\u0010\u0005\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH&J\u0012\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\u0008\u0010\u001a\u001a\u00020\u0004H&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0008\u0010\u001d\u001a\u00020\u001cH&J\u001c\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0015J<\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00130\u00122\u001e\u0010!\u001a\u001a\u0012\u0004\u0012\u00020\u0017\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00130\u00120 2\u0006\u0010#\u001a\u00020\"H\u0004J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000cH\u0004J\u000e\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u001cR\u0016\u0010(\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00060*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001c0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010,R\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010.\u001a\u0004\u00086\u00100R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "Lnd3/d;",
        "action",
        "",
        "onMediaInit",
        "Lnd3/a;",
        "onMediaUpdate",
        "onMediaAdded",
        "onMediaMoved",
        "onMediaRemoved",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedia",
        "updateIndexInSelectedMedia",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "mediaType",
        "Landroidx/lifecycle/MediatorLiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "getMediaUIStateLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getMediaUIState",
        "",
        "albumId",
        "switchAlbum",
        "fetchFirstPageMedia",
        "loadMoreMedia",
        "",
        "needLoadMore",
        "selectedMediaChangedActionLiveData",
        "observeSelectedMediaChange",
        "",
        "albumIdToMediaUIStateData",
        "Lcom/tencent/mobileqq/wink/picker/core/repository/b;",
        "mediaRepoData",
        "localMediaInfo",
        "updateLocalMediaInfo",
        "hasPermission",
        "updateStoragePermission",
        "isSelectedMediaChangedActionLiveDataAdd",
        "Z",
        "Landroidx/lifecycle/MutableLiveData;",
        "_mediaChangedActionMutableLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "mediaChangedActionLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getMediaChangedActionLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "mediaFilter",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "_mediaStoragePermissionMutableLiveData",
        "mediaStoragePermissionLiveData",
        "getMediaStoragePermissionLiveData",
        "Ljava/text/SimpleDateFormat;",
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final _mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lnd3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _mediaStoragePermissionMutableLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateFormat:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSelectedMediaChangedActionLiveDataAdd:Z

.field private final mediaChangedActionLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lnd3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaStoragePermissionLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->mediaChangedActionLiveData:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getSelectMediaFilter()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->mediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaStoragePermissionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->mediaStoragePermissionLiveData:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string/jumbo v1, "yyyy-MM-dd HH:mm"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$get_mediaChangedActionMutableLiveData$p(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onMediaAdded(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->onMediaAdded(Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMediaInit(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->onMediaInit(Lnd3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMediaMoved(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->onMediaMoved(Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMediaRemoved(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->onMediaRemoved(Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMediaUpdate(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->onMediaUpdate(Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final observeSelectedMediaChange$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final onMediaAdded(Lnd3/a;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lnd3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnd3/b;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lnd3/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lnd3/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lnd3/b;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lnd3/i;->O(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance v1, Lnd3/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lnd3/b;->b()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lnd3/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lnd3/b;->c()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, v2, v3, p1}, Lnd3/b;-><init>(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final onMediaInit(Lnd3/d;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lnd3/d;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 35
    .line 36
    invoke-static {v2, v1}, Lnd3/i;->O(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 37
    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lnd3/d;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->onMediaInit(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v1, Lnd3/d;

    .line 51
    .line 52
    invoke-virtual {p1}, Lnd3/d;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1}, Lnd3/d;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private final onMediaMoved(Lnd3/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnd3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnd3/e;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lnd3/e;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->updateIndexInSelectedMedia(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v1, Lnd3/h;

    .line 21
    .line 22
    invoke-virtual {p1}, Lnd3/e;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lnd3/h;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final onMediaRemoved(Lnd3/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnd3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnd3/f;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lnd3/f;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lnd3/f;->b()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lnd3/f;->b()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lnd3/f;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->updateIndexInSelectedMedia(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance v1, Lnd3/h;

    .line 42
    .line 43
    invoke-virtual {p1}, Lnd3/f;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, Lnd3/h;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final onMediaUpdate(Lnd3/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnd3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnd3/h;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lnd3/h;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->updateIndexInSelectedMedia(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaChangedActionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v1, Lnd3/h;

    .line 21
    .line 22
    invoke-virtual {p1}, Lnd3/h;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lnd3/h;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final updateIndexInSelectedMedia(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lnd3/i;->O(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 28
    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->observeSelectedMediaChange$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract fetchFirstPageMedia()V
.end method

.method public final getMediaChangedActionLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lnd3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->mediaChangedActionLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaStoragePermissionLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->mediaStoragePermissionLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getMediaUIState(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/LiveData;
    .param p1    # Lcom/tencent/mobileqq/wink/picker/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract getMediaUIStateLiveData(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/MediatorLiveData;
    .param p1    # Lcom/tencent/mobileqq/wink/picker/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            ")",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final getMediaUIStateLiveData(Ljava/util/Map;Lcom/tencent/mobileqq/wink/picker/core/repository/b;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/core/repository/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;",
            "Lcom/tencent/mobileqq/wink/picker/core/repository/b;",
            ")",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "albumIdToMediaUIStateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaRepoData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "initData"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setState(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->d()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    xor-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public abstract loadMoreMedia()V
.end method

.method public abstract needLoadMore()Z
.end method

.method public final observeSelectedMediaChange(Lcom/tencent/mobileqq/wink/picker/MediaType;Landroidx/lifecycle/LiveData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/picker/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            "Landroidx/lifecycle/LiveData<",
            "Lnd3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedMediaChangedActionLiveData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->isSelectedMediaChangedActionLiveDataAdd:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->isSelectedMediaChangedActionLiveDataAdd:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->getMediaUIStateLiveData(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/MediatorLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->getMediaUIStateLiveData(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/MediatorLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/a;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public abstract onMediaInit(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract switchAlbum(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method protected final updateLocalMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 10
    .line 11
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 12
    .line 13
    sget-object v0, Lmd3/b;->a:Lmd3/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->mediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lmd3/b;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lnd3/i;->X(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 29
    .line 30
    const/16 v3, 0x3e8

    .line 31
    .line 32
    int-to-long v3, v3

    .line 33
    mul-long/2addr v1, v3

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-object v0, v2

    .line 69
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const-string/jumbo v2, "\u56fe\u7247"

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-static {p1}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string/jumbo v2, "\u89c6\u9891"

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "\u521b\u5efa\u4e8e"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lnd3/i;->K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public final updateStoragePermission(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaStoragePermissionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->_mediaStoragePermissionMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
