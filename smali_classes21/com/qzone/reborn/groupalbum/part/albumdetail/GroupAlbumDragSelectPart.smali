.class public final Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010\'\u001a\u00020 8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "b9",
        "",
        "globalPosition",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "Z8",
        "",
        "Y8",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "allBatch",
        "a9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "d",
        "Z",
        "isBatchList",
        "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;",
        "e",
        "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;",
        "recyclerView",
        "Lcom/qzone/reborn/groupalbum/utils/u;",
        "f",
        "Lcom/qzone/reborn/groupalbum/utils/u;",
        "mMediaDragSelectHelper",
        "Lcom/qzone/reborn/albumx/common/viewmodel/e;",
        "h",
        "Lcom/qzone/reborn/albumx/common/viewmodel/e;",
        "operateViewModel",
        "Lcom/qzone/reborn/albumx/common/viewmodel/b;",
        "i",
        "Lcom/qzone/reborn/albumx/common/viewmodel/b;",
        "X8",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/b;",
        "d9",
        "(Lcom/qzone/reborn/albumx/common/viewmodel/b;)V",
        "albumViewModel",
        "<init>",
        "(Z)V",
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
.field private final d:Z

.field private e:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

.field private f:Lcom/qzone/reborn/groupalbum/utils/u;

.field private h:Lcom/qzone/reborn/albumx/common/viewmodel/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/qzone/reborn/albumx/common/viewmodel/b;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;-><init>(Z)V

    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->c9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;I)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->Z8(I)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Y8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->X8()Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->y1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->a9(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final Z8(I)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->Y8()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final a9(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v3, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->d:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->N(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v1
.end method

.method private final b9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/utils/u;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$a;-><init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->h:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 9
    .line 10
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$initMediaDragSelectHelper$2;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$initMediaDragSelectHelper$2;-><init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/utils/u;-><init>(Lcom/qzone/reborn/groupalbum/utils/u$b;Lcom/qzone/reborn/albumx/common/viewmodel/e;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->f:Lcom/qzone/reborn/groupalbum/utils/u;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->e:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

    .line 21
    .line 22
    const-string/jumbo v1, "recyclerView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->f:Lcom/qzone/reborn/groupalbum/utils/u;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "mMediaDragSelectHelper"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    :cond_1
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;->setOnIndexChangedListener(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView$d;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->e:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->e:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v2, v3

    .line 63
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;->setGridLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final c9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;Ljava/lang/Boolean;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->e:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "recyclerView"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;->C()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "it"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final X8()Lcom/qzone/reborn/albumx/common/viewmodel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->i:Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "albumViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d9(Lcom/qzone/reborn/albumx/common/viewmodel/b;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->i:Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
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
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Ld9/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ld9/c;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ld9/c;->ee()Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->d9(Lcom/qzone/reborn/albumx/common/viewmodel/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ld9/c;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ld9/c;->He()Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    iput-object v2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->h:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 54
    .line 55
    const v0, 0x6806080a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "rootView.findViewById(R.id.rv_feed_list)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->e:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumMediaRecyclerView;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->b9()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->h:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/albumdetail/aa;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/aa;-><init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
