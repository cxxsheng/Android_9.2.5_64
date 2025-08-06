.class public final Lcom/qzone/reborn/intimate/part/albumlist/e;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Loj/b;
.implements Loj/c;
.implements Loj/m;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/albumlist/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Loj/b;",
        "Loj/c;",
        "Loj/m;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 ]2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u0008\u0012\u0004\u0012\u00020\u00070\u0006:\u0001^B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u001e\u0010\u0018\u001a\u00020\u00082\u0014\u0010\u0017\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0018\u00010\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u001c\u0010\u001a\u001a\u00020\u00082\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014H\u0002J\u001c\u0010\u001b\u001a\u00020\u00082\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014H\u0002J\u0008\u0010\u001c\u001a\u00020\u0008H\u0002J\u001e\u0010\u001d\u001a\u00020\u00082\u0014\u0010\u0017\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0018\u00010\u0014H\u0002J\u0008\u0010\u001e\u001a\u00020\u0008H\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0002J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010!\u001a\u00020\u0008H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020%H\u0016J\u0008\u0010\'\u001a\u00020\u0008H\u0016J\u001c\u0010,\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J\u0012\u0010-\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0012\u0010.\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0012\u0010/\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0012\u00100\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u00101\u001a\u00020\"H\u0016J\u0008\u00102\u001a\u00020\u0008H\u0016J\u0012\u00104\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u00010\u0007H\u0016J\u0014\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070605H\u0016R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010W\u00a8\u0006_"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/albumlist/e;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Loj/b;",
        "Loj/c;",
        "Loj/m;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "m9",
        "Landroid/view/View;",
        "rootView",
        "n9",
        "initViewModel",
        "c9",
        "r9",
        "j9",
        "d9",
        "f",
        "p9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        "listUIStateData",
        "f9",
        "t9",
        "u9",
        "g9",
        "b9",
        "h9",
        "s9",
        "q9",
        "onInitView",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "Llk/z;",
        "L",
        "x7",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "onPartPause",
        "onPartStop",
        "onPartDestroy",
        "K9",
        "P5",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "d",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "mBlankView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Llk/z;",
        "mAlbumViewModel",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "mConcatAdapter",
        "La9/b;",
        "i",
        "La9/b;",
        "mAlbumListAdapter",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "m",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "mLoadMoreAdapter",
        "Lej/g;",
        "C",
        "Lej/g;",
        "mAlbumHeaderAdapter",
        "Lt9/o;",
        "D",
        "Lt9/o;",
        "mRecyclerViewDecoration",
        "E",
        "Z",
        "mIsSetupItemDecoration",
        "F",
        "mIsAddHeadView",
        "<init>",
        "()V",
        "G",
        "a",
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
.field public static final G:Lcom/qzone/reborn/intimate/part/albumlist/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lej/g;

.field private D:Lt9/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Llk/z;

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private i:La9/b;

.field private m:Lcom/qzone/reborn/feedx/block/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumlist/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/albumlist/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/albumlist/e;->G:Lcom/qzone/reborn/intimate/part/albumlist/e$a;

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

.method public static synthetic V8(Lcom/qzone/reborn/intimate/part/albumlist/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->l9(Lcom/qzone/reborn/intimate/part/albumlist/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/intimate/part/albumlist/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->i9(Lcom/qzone/reborn/intimate/part/albumlist/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/intimate/part/albumlist/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->k9(Lcom/qzone/reborn/intimate/part/albumlist/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/intimate/part/albumlist/e;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->o9(Lcom/qzone/reborn/intimate/part/albumlist/e;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/intimate/part/albumlist/e;)La9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/intimate/part/albumlist/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private final b9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAlbumViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Llk/z;->I1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->F:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->F:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "mConcatAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->C:Lej/g;

    .line 39
    .line 40
    const-string/jumbo v4, "mAlbumHeaderAdapter"

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    :cond_3
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v0, v5, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->C:Lej/g;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object v1, v0

    .line 62
    :goto_0
    new-instance v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 63
    .line 64
    new-instance v3, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;-><init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->setItemType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lej/g;->m0(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    :goto_1
    const-string/jumbo v0, "QZoneIntimateSpaceAlbumBlockPart"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "[addAlbumHeadView] is hide headview"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final c9()V
    .locals 8

    .line 1
    new-instance v0, Lej/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lej/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->C:Lej/g;

    .line 7
    .line 8
    new-instance v0, La9/b;

    .line 9
    .line 10
    invoke-direct {v0}, La9/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 26
    .line 27
    const-string/jumbo v1, "mLoadMoreAdapter"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    new-instance v3, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 40
    .line 41
    .line 42
    const v4, 0x6808020b

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x6808020c

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 68
    .line 69
    const-string/jumbo v3, "mAlbumListAdapter"

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_1
    const/4 v4, 0x1

    .line 79
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_2
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 94
    .line 95
    new-instance v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v6, 0x2

    .line 115
    new-array v6, v6, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v2

    .line 125
    :cond_3
    const/4 v3, 0x0

    .line 126
    aput-object v7, v6, v3

    .line 127
    .line 128
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v2

    .line 136
    :cond_4
    aput-object v3, v6, v4

    .line 137
    .line 138
    invoke-direct {v0, v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    const-string/jumbo v0, "mRecyclerView"

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    const-string/jumbo v1, "mConcatAdapter"

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    move-object v2, v1

    .line 166
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->r9()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBlankView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v1

    .line 27
    :cond_1
    invoke-static {v3}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->f(Lcom/qzone/reborn/widget/QZoneBlankStateView;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v3

    .line 42
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    const-class v0, Loj/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loj/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Loj/f;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final f9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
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
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->g9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->u9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->h9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->t9()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    const-string/jumbo v0, "mLoadMoreAdapter"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final g9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAlbumListAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final h9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "ui state data is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneIntimateSpaceAlbumBlockPart"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "mRecyclerView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "mBlankView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m0()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->b9()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "mAlbumListAdapter"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v1, v0

    .line 59
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumlist/b;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/albumlist/b;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/e;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0x64

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->s9()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->q9()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final i9(Lcom/qzone/reborn/intimate/part/albumlist/e;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mRecyclerView"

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
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    const-class v0, Llk/z;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneIntima\u2026istViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Llk/z;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "mAlbumViewModel"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Llk/z;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/qzone/reborn/intimate/part/albumlist/a;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lcom/qzone/reborn/intimate/part/albumlist/a;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v0

    .line 56
    :goto_0
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v1, v0}, Llk/z;->R1(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final j9()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->d9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mBlankView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 21
    .line 22
    const-string/jumbo v4, "mAlbumViewModel"

    .line 23
    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_1
    invoke-virtual {v3}, Llk/z;->M1()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    xor-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iget-object v5, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v5

    .line 46
    :goto_0
    invoke-virtual {v1}, Llk/z;->J1()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v4, Lcom/qzone/reborn/intimate/part/albumlist/c;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lcom/qzone/reborn/intimate/part/albumlist/c;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/e;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/qzone/reborn/intimate/part/albumlist/d;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lcom/qzone/reborn/intimate/part/albumlist/d;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/e;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1, v4, v5}, Lcom/qzone/reborn/feedx/util/k;->i(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lmc/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final k9(Lcom/qzone/reborn/intimate/part/albumlist/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final l9(Lcom/qzone/reborn/intimate/part/albumlist/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->p9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final m9()V
    .locals 1

    .line 1
    const-class v0, Loj/b;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Loj/c;

    .line 7
    .line 8
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final n9(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x680603f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.qzone_blank_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 17
    .line 18
    const v0, 0x6806080c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "rootView.findViewById(R.id.rv_intimate_album_list)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, "mRecyclerView"

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_1
    new-instance v2, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v2, v3, v4}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, p1

    .line 79
    :goto_0
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 80
    .line 81
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final o9(Lcom/qzone/reborn/intimate/part/albumlist/e;Lcom/tencent/richframework/data/base/UIStateData;)V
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->f9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final p9()V
    .locals 2

    .line 1
    const-class v0, Loj/g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loj/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Loj/g;->G2(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->x7()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final q9()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/h;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 37
    .line 38
    const-string/jumbo v4, "mAlbumViewModel"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v5

    .line 48
    :cond_2
    invoke-virtual {v3}, Llk/z;->G1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-static {v2, v3, v6, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v5

    .line 68
    :cond_3
    invoke-virtual {v2}, Llk/z;->G1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v5, v2

    .line 87
    :goto_0
    invoke-virtual {v5}, Llk/z;->G1()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "sb.toString()"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/configx/h;->G(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final r9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mRecyclerView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.biz.richframework.part.block.base.SafeGridLayoutManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/reborn/intimate/part/albumlist/e$b;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/intimate/part/albumlist/e$b;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/e;Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final s9()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->E:Z

    .line 13
    .line 14
    new-instance v0, Lt9/o;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "mAlbumViewModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    invoke-virtual {v1}, Llk/z;->I1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v1, v3, v4, v2}, Lt9/o;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->D:Lt9/o;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "mRecyclerView"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v0

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->D:Lt9/o;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private final t9()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->j9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mRecyclerView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mBlankView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->s0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final u9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->j9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mRecyclerView"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->d:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "mBlankView"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->showErrorView()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public K9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mRecyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/ah;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    return v0
.end method

.method public L()Llk/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAlbumViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public P5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mRecyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/intimate/event/QZoneIntimateRefreshAlbumTabEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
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
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->m9()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/e;->n9(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->initViewModel()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/e;->c9()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAlbumViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Llk/z;->R1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mAlbumListAdapter"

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
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onDestroy()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mAlbumListAdapter"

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
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mAlbumListAdapter"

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
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onResume()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->i:La9/b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mAlbumListAdapter"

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
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onStop()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateRefreshAlbumTabEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "mAlbumViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Llk/z;->R1(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public x7()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->f:Llk/z;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mAlbumViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    invoke-virtual {v1, v0}, Llk/z;->W1(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->D:Lt9/o;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lt9/o;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 27
    .line 28
    const-string/jumbo v1, "mConcatAdapter"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v3, "mConcatAdapter.adapters"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->C:Lej/g;

    .line 50
    .line 51
    const-string/jumbo v4, "mAlbumHeaderAdapter"

    .line 52
    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v2

    .line 60
    :cond_3
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/e;->C:Lej/g;

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move-object v2, v1

    .line 83
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method
