.class public final Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 _2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u001c\u0010\u0012\u001a\u00020\u00072\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u001c\u0010\u0015\u001a\u00020\u00072\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000eH\u0002J\u001c\u0010\u0016\u001a\u00020\u00072\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000eH\u0002J\u001e\u0010\u0017\u001a\u00020\u00072\u0014\u0010\u0011\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0018\u00010\u000eH\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J\u0008\u0010\u001a\u001a\u00020\u0007H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020\"H\u0016J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\'\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0012\u0010(\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010)\u001a\u00020\u0007H\u0016J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020*H\u0016J\u0012\u0010-\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040/0.H\u0016R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010\\\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010U\u00a8\u0006a"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "q9",
        "initViewModel",
        "Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;",
        "queryNotifyMsgRsp",
        "i9",
        "f9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        "listUIStateData",
        "g9",
        "w9",
        "n9",
        "x9",
        "h9",
        "k9",
        "A9",
        "y9",
        "z9",
        "v9",
        "f",
        "Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;",
        "event",
        "j9",
        "Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;",
        "m9",
        "",
        "getLogTag",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartDestroy",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "d",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "mRefreshLayout",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "e",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "mBlankView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Lfc/ae;",
        "h",
        "Lfc/ae;",
        "mAlbumViewModel",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "i",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "mConcatAdapter",
        "La9/b;",
        "m",
        "La9/b;",
        "mAlbumListAdapter",
        "Lka/j;",
        "C",
        "Lka/j;",
        "mPhotoDegradeAdapter",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "D",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "mLoadMoreAdapter",
        "Ljc/c;",
        "E",
        "Ljc/c;",
        "mRecyclerViewDecoration",
        "F",
        "Z",
        "mIsSetupItemDecoration",
        "Lfc/bn;",
        "G",
        "Lfc/bn;",
        "mMainPageTabViewModel",
        "H",
        "mIsForceHideDegradeTips",
        "<init>",
        "()V",
        "I",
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
.field public static final I:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lka/j;

.field private D:Lcom/qzone/reborn/feedx/block/aa;

.field private E:Ljc/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Lfc/bn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private e:Lcom/qzone/reborn/widget/QZoneBlankStateView;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lfc/ae;

.field private i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private m:La9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->I:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$a;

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

.method private final A9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->G:Lfc/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 6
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
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lfc/ae;->D1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lfc/bn;->f2(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->o9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->p9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lza/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->s9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lza/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->l9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->t9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->r9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->i9(Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    const-class v0, Lza/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lza/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lza/a;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final f9()V
    .locals 9

    .line 1
    new-instance v0, La9/b;

    .line 2
    .line 3
    invoke-direct {v0}, La9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->m:La9/b;

    .line 7
    .line 8
    new-instance v0, Lka/j;

    .line 9
    .line 10
    invoke-direct {v0}, Lka/j;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->C:Lka/j;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->D:Lcom/qzone/reborn/feedx/block/aa;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->D:Lcom/qzone/reborn/feedx/block/aa;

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
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->m:La9/b;

    .line 64
    .line 65
    const-string/jumbo v3, "mAlbumListAdapter"

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_1
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->D:Lcom/qzone/reborn/feedx/block/aa;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :cond_2
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 92
    .line 93
    invoke-direct {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x3

    .line 111
    new-array v6, v6, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->C:Lka/j;

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    const-string/jumbo v7, "mPhotoDegradeAdapter"

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v2

    .line 124
    :cond_3
    const/4 v8, 0x0

    .line 125
    aput-object v7, v6, v8

    .line 126
    .line 127
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->m:La9/b;

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v2

    .line 135
    :cond_4
    aput-object v7, v6, v4

    .line 136
    .line 137
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->D:Lcom/qzone/reborn/feedx/block/aa;

    .line 138
    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v2

    .line 145
    :cond_5
    const/4 v1, 0x2

    .line 146
    aput-object v3, v6, v1

    .line 147
    .line 148
    invoke-direct {v0, v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    const-string/jumbo v1, "mRecyclerView"

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v2

    .line 164
    :cond_6
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    const-string/jumbo v3, "mConcatAdapter"

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v3, v2

    .line 175
    :cond_7
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_8
    move-object v2, v0

    .line 187
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.biz.richframework.part.block.base.SafeGridLayoutManager"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 198
    .line 199
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 205
    .line 206
    .line 207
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
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->x9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->k9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->w9()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const-string/jumbo v0, "mRefreshLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->D:Lcom/qzone/reborn/feedx/block/aa;

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    const-string/jumbo v0, "mLoadMoreAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    xor-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final h9(Lcom/tencent/richframework/data/base/UIStateData;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->m:La9/b;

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

.method private final i9(Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;->msg:Lqzone/QZonePhotoDegrade$NotifyMsg;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    const-string/jumbo v2, "mPhotoDegradeAdapter"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget-object v1, Lfa/c;->a:Lfa/c;

    .line 14
    .line 15
    iget-object v3, p1, Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;->msg:Lqzone/QZonePhotoDegrade$NotifyMsg;

    .line 16
    .line 17
    iget-object v3, v3, Lqzone/QZonePhotoDegrade$NotifyMsg;->texts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "queryNotifyMsgRsp.msg.texts.get()"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lfa/c;->j(Ljava/util/List;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p1, Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;->msg:Lqzone/QZonePhotoDegrade$NotifyMsg;

    .line 34
    .line 35
    iget-object v3, v3, Lqzone/QZonePhotoDegrade$NotifyMsg;->buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "requestPhotoDegradeNotify onSuccess: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, ", button: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    aput-object v7, v6, v8

    .line 79
    .line 80
    const-string/jumbo v7, "QZAlbumxAlbumListBlockPart"

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->C:Lka/j;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v0, v1

    .line 107
    :goto_1
    new-array v1, v5, [Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;

    .line 108
    .line 109
    aput-object p1, v1, v8

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->C:Lka/j;

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v0, p1

    .line 128
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->C:Lka/j;

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v0, p1

    .line 146
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    return-void
.end method

.method private final initViewModel()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lza/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/c;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 29
    .line 30
    .line 31
    const-class v0, Lfc/ae;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "getViewModel(QZAlbumxAlb\u2026istViewModel::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lfc/ae;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "mAlbumViewModel"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_0
    invoke-virtual {v0}, Lfc/ae;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/d;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/d;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_1
    invoke-virtual {v0}, Lfc/ae;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$initViewModel$3;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$initViewModel$3;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/e;

    .line 103
    .line 104
    invoke-direct {v5, v4}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :cond_2
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {v0, v3, v4}, Lfc/ae;->T1(ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move-object v1, v0

    .line 132
    :goto_0
    invoke-virtual {v1}, Lfc/ae;->W1()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final j9(Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->isDeleteAll()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->getFeedId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[handleQFSDeleteQZoneVideoAlbumEvent]  | mIsDeleteAll="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " | mFeedId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "mRefreshLayout"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final k9(Lcom/tencent/richframework/data/base/UIStateData;)V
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
    const-string/jumbo v1, "QZAlbumxAlbumListBlockPart"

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->e:Lcom/qzone/reborn/widget/QZoneBlankStateView;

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->m:La9/b;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "mAlbumListAdapter"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v0

    .line 56
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/g;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/g;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, 0x64

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->z9()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->A9()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->y9()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->v9()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final l9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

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

.method private final m9(Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;->getAlbumId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[handleTopAndRefreshEvent] albumId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;->getFrom()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "mRecyclerView"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "mRefreshLayout"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v0, p1

    .line 65
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private final n9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->e:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mBlankView"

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 18
    .line 19
    const-string/jumbo v4, "mAlbumViewModel"

    .line 20
    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v1

    .line 28
    :cond_1
    invoke-virtual {v3}, Lfc/ae;->O1()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v5

    .line 43
    :goto_0
    invoke-virtual {v1}, Lfc/ae;->B1()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/h;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/h;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/i;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/i;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v1, v4, v5}, Lcom/qzone/reborn/feedx/util/k;->D(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lmc/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final o9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f()V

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

.method private static final p9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "mRefreshLayout"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final q9(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x680603d1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ne_albumx_refresh_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 17
    .line 18
    const v0, 0x68060391

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.qzone_albumx_blank_view)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->e:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 34
    .line 35
    const v0, 0x68060806

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "rootView.findViewById(R.id.rv_album_list)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    const-string/jumbo v0, "mRecyclerView"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :cond_0
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v1

    .line 74
    :cond_1
    new-instance v3, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-direct {v3, v4, v5}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v1

    .line 95
    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 96
    .line 97
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    :cond_3
    invoke-static {p1, v3, v4, v5, v1}, Lcom/tencent/mobileqq/qui/b;->d(Lcom/tencent/mobileqq/qui/b;Landroid/view/View;IILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v4, 0x68040004

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    float-to-int v3, v3

    .line 136
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v1

    .line 144
    :cond_4
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v1

    .line 152
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v6, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v1

    .line 164
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    if-nez v7, :cond_7

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v7, v1

    .line 176
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v1

    .line 191
    :cond_8
    invoke-virtual {p1, v4, v3}, Lcom/tencent/mobileqq/qui/b;->f(Landroid/view/View;I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 195
    .line 196
    const-string/jumbo v0, "mRefreshLayout"

    .line 197
    .line 198
    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object p1, v1

    .line 205
    :cond_9
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/f;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/f;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 214
    .line 215
    if-nez p1, :cond_a

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v1

    .line 221
    :cond_a
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 225
    .line 226
    if-nez p1, :cond_b

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_b
    move-object v1, p1

    .line 233
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMoreWhenContentNotFull(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private static final r9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "mAlbumViewModel"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2, v2}, Lfc/ae;->T1(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->H:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lfc/ae;->W1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private static final s9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lza/i;)V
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
    invoke-interface {p1}, Lza/i;->h7()Lfc/bn;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->G:Lfc/bn;

    .line 12
    .line 13
    return-void
.end method

.method private static final t9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V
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
    const-string/jumbo v0, "listUIStateData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->g9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final v9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->F:Z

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
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->F:Z

    .line 13
    .line 14
    new-instance v0, Ljc/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "mConcatAdapter"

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
    invoke-direct {v0, v1}, Ljc/c;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->E:Ljc/c;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "mRecyclerView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v0

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->E:Ljc/c;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final w9()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->n9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->e:Lcom/qzone/reborn/widget/QZoneBlankStateView;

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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->z9()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->A9()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->y9()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final x9(Lcom/tencent/richframework/data/base/UIStateData;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->n9()V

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
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->e:Lcom/qzone/reborn/widget/QZoneBlankStateView;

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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->z9()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final y9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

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
    invoke-virtual {v0}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->G:Lfc/bn;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lfc/bn;->Z1(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final z9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 2
    .line 3
    const-string/jumbo v1, "mAlbumViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->albumNum:I

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_2
    invoke-virtual {v0}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->photoNum:I

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :cond_3
    invoke-virtual {v0}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->videoNum:I

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v3, 0x68080154

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v3, "context.getString(R.stri\u2026umx_tab_album_title_desc)"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    new-array v4, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 101
    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v5, v2

    .line 108
    :cond_5
    invoke-virtual {v5}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->albumNum:I

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    move-object v5, v2

    .line 122
    :goto_0
    const/4 v6, 0x0

    .line 123
    aput-object v5, v4, v6

    .line 124
    .line 125
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 126
    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v5, v2

    .line 133
    :cond_7
    invoke-virtual {v5}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_8

    .line 138
    .line 139
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->photoNum:I

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_1

    .line 146
    :cond_8
    move-object v5, v2

    .line 147
    :goto_1
    const/4 v6, 0x1

    .line 148
    aput-object v5, v4, v6

    .line 149
    .line 150
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 151
    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v5, v2

    .line 158
    :cond_9
    invoke-virtual {v5}, Lfc/ae;->L1()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->videoNum:I

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_a
    const/4 v1, 0x2

    .line 171
    aput-object v2, v4, v1

    .line 172
    .line 173
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "format(format, *args)"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    :goto_2
    const-string/jumbo v0, ""

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->G:Lfc/bn;

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lfc/bn;->b2(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    return-void
.end method


# virtual methods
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxAlbumListBlockPart"

    .line 2
    .line 3
    .line 4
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->q9(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f9()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->initViewModel()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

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
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lfc/ae;->T1(ZZ)V

    .line 15
    .line 16
    .line 17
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->H:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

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
    invoke-virtual {p1}, Lfc/ae;->W1()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;->isForceClose()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->h:Lfc/ae;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "mAlbumViewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lfc/ae;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->H:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->m9(Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->j9(Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method
