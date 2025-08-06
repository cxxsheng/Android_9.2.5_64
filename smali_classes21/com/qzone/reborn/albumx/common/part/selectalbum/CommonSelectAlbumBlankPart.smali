.class public abstract Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\u0008\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u001c\u0010\u000b\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u000cH$J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H$R\"\u0010\u0019\u001a\u00020\u00128\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u000c8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "d9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/h;",
        "listUIStateData",
        "a9",
        "b9",
        "h9",
        "i9",
        "Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "X8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "c9",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "d",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "Y8",
        "()Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "g9",
        "(Lcom/qzone/reborn/widget/QZoneBlankStateView;)V",
        "blankView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "f",
        "Lkotlin/Lazy;",
        "Z8",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "vm",
        "<init>",
        "()V",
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
.field protected d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart$vm$2;-><init>(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->f:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->a9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->i9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->b9()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->h9()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final b9()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Y8()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Z8()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->x1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart$initData$1$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart$initData$1$1;-><init>(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/qzone/reborn/albumx/common/part/selectalbum/a;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/common/part/selectalbum/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final h9()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->c9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Y8()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->s0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final i9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->c9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Y8()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->showErrorView()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract X8()Lcom/qzone/reborn/albumx/common/viewmodel/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final Y8()Lcom/qzone/reborn/widget/QZoneBlankStateView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "blankView"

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

.method protected final Z8()Lcom/qzone/reborn/albumx/common/viewmodel/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 8
    .line 9
    return-object v0
.end method

.method protected abstract c9()V
.end method

.method protected final g9(Lcom/qzone/reborn/widget/QZoneBlankStateView;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/widget/QZoneBlankStateView;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x680603f6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "findViewById(R.id.qzone_blank_view)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->g9(Lcom/qzone/reborn/widget/QZoneBlankStateView;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x68060015

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "findViewById(R.id.album_list)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->d9()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
