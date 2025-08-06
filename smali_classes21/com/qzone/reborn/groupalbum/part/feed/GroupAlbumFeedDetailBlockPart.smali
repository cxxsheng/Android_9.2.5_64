.class public final Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;
.super Lcom/qzone/reborn/base/d;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/d;",
        "Landroidx/lifecycle/Observer<",
        "Laf/b;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 E2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001FB#\u0012\u0006\u0010?\u001a\u00020\u0013\u0012\u0012\u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010A0@\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J\u0016\u0010\u000c\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u000c\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u0018H\u0014J\u0012\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u001c\u0010!\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010\"\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010&\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050(0\'H\u0016R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006G"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;",
        "Lcom/qzone/reborn/base/d;",
        "Landroidx/lifecycle/Observer;",
        "Laf/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "q9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "listUIStateData",
        "n9",
        "v9",
        "data",
        "p9",
        "s9",
        "z9",
        "x9",
        "o9",
        "",
        "globalPosition",
        "m9",
        "",
        "getLogTag",
        "Lwe/b;",
        "V8",
        "Landroid/view/View;",
        "mRootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "commentInfoBean",
        "u9",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;",
        "e",
        "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;",
        "mDetailViewModel",
        "f",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "mFeedData",
        "",
        "h",
        "Z",
        "mIsFirstScroll",
        "i",
        "toastFlag",
        "Lcom/qzone/reborn/groupalbum/block/d;",
        "m",
        "Lcom/qzone/reborn/groupalbum/block/d;",
        "mDetailAdapter",
        "Lcom/qzone/reborn/feedx/block/j;",
        "C",
        "Lcom/qzone/reborn/feedx/block/j;",
        "mCommentAdapter",
        "peerBlockFindViewId",
        "",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "peerBlocks",
        "<init>",
        "(ILjava/util/List;)V",
        "D",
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
.field public static final D:Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/feedx/block/j;

.field private e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private m:Lcom/qzone/reborn/groupalbum/block/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->D:Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "peerBlocks"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/base/d;-><init>(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->h:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->i:Z

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 30
    .line 31
    instance-of v0, p2, Lcom/qzone/reborn/groupalbum/block/d;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p2, Lcom/qzone/reborn/groupalbum/block/d;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/j;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast p2, Lcom/qzone/reborn/feedx/block/j;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public static synthetic g9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->r9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->t9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->w9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->y9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->n9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$b;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$b;-><init>(ILcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final n9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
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
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "mDetailAdapter"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->v9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "listUIStateData.data"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->p9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const-string/jumbo p1, "GroupAlbumFeedDetailBlockPart"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "handleDetailRsp() return empty data"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object v1, p1

    .line 79
    :goto_1
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void
.end method

.method private final o9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->S1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_11

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 19
    .line 20
    const-string/jumbo v2, "mCommentAdapter"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, -0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v7, v1

    .line 62
    move v6, v4

    .line 63
    :goto_1
    if-ge v5, v3, :cond_9

    .line 64
    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lpg/a;

    .line 70
    .line 71
    iget-object v8, v8, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 76
    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->S1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v9, v1

    .line 85
    :goto_2
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    if-ne v6, v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lpg/a;

    .line 98
    .line 99
    iget-object v7, v6, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 100
    .line 101
    move v6, v5

    .line 102
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lpg/a;

    .line 107
    .line 108
    iget-object v8, v8, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 109
    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v8, v1

    .line 116
    :goto_3
    iget-object v9, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 117
    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->T1()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move-object v9, v1

    .line 126
    :goto_4
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    move v5, v4

    .line 137
    :goto_5
    if-ne v5, v4, :cond_a

    .line 138
    .line 139
    move v0, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_a
    move v0, v5

    .line 142
    :goto_6
    if-ltz v0, :cond_c

    .line 143
    .line 144
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 145
    .line 146
    if-nez v3, :cond_b

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v1

    .line 152
    :cond_b
    invoke-virtual {v3, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v2}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m9(I)V

    .line 166
    .line 167
    .line 168
    :cond_c
    if-eqz v7, :cond_d

    .line 169
    .line 170
    iget-object v2, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_d
    move-object v2, v1

    .line 174
    :goto_7
    if-eqz v7, :cond_e

    .line 175
    .line 176
    iget-object v3, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    move-object v3, v1

    .line 180
    :goto_8
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 181
    .line 182
    if-eqz v4, :cond_f

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->S1()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_9

    .line 189
    :cond_f
    move-object v4, v1

    .line 190
    :goto_9
    iget-object v7, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 191
    .line 192
    if-eqz v7, :cond_10

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->T1()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "handleScrollToCommentLocationPos  | commentPos = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, " | replyPos = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, " | targetPos = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, " | comment.id = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, " | comment.content = "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, " | locationCommentId = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, " | locationReplyId = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string/jumbo v1, "GroupAlbumFeedDetailBlockPart"

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_11
    :goto_a
    return-void
.end method

.method private final p9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laf/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v4, v3

    .line 30
    :goto_1
    invoke-direct {v1, v2, v4}, Laf/b;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 37
    .line 38
    const-string/jumbo v1, "mDetailAdapter"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v3

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v3, v0

    .line 63
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->z9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->s9()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->x9()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final q9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x65

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x66

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "mCommentAdapter"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_0
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/feed/p;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/feed/p;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "mBlockContainer.recyclerView"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/v;->a(Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final r9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "loadInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    const-string/jumbo v0, "onLoadMoreStart "

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->c2()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final s9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->d()Lcom/qzone/reborn/configx/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/a;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/feed/n;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/feed/n;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private static final t9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V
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
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final v9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "handleDetailRsp() return error  | retCode = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " | msg = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "GroupAlbumFeedDetailBlockPart"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 44
    .line 45
    const-string/jumbo v1, "mDetailAdapter"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->i:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->i:Z

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const-wide/16 v6, -0x299a

    .line 87
    .line 88
    cmp-long p1, v4, v6

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v3

    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    const-string/jumbo p1, "mCommentAdapter"

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v3, p1

    .line 115
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->s9()V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private static final w9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final x9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->d()Lcom/qzone/reborn/configx/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/a;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->h:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->h:Z

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/feed/o;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/part/feed/o;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x320

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final y9(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->o9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final z9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/u;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mCommentAdapter"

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
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "infoList"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->a2()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    const/4 v3, 0x1

    .line 59
    xor-int/2addr v0, v3

    .line 60
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->C:Lcom/qzone/reborn/feedx/block/j;

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v1, v4

    .line 69
    :goto_1
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "updateDetailCommentData infoList.size="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, " , isFinish="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "GroupAlbumFeedDetailBlockPart"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method protected V8()Lwe/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwe/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->m:Lcom/qzone/reborn/groupalbum/block/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mDetailAdapter"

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
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedBannerConfirmPrivacyEvent;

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

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumFeedDetailBlockPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laf/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->u9(Laf/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/c;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$onInitView$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart$onInitView$1;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/feed/m;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/part/feed/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->q9()V

    .line 77
    .line 78
    .line 79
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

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
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.base.QZoneBaseBlockContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/base/n;->release()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedBannerConfirmPrivacyEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->I1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public u9(Laf/b;)V
    .locals 2
    .param p1    # Laf/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Laf/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1}, Laf/b;->a()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumFeedDetailBlockPart;->z9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_2
    return-void
.end method
