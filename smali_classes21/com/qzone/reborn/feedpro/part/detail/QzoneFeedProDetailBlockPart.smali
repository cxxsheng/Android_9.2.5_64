.class public final Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;
.super Lcom/qzone/reborn/base/c;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 W2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001XB#\u0012\u0006\u0010Q\u001a\u00020P\u0012\u0012\u0010T\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010S0R\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0002J\u0018\u0010\u0016\u001a\u00020\u00042\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0006H\u0002J\u0018\u0010\u0018\u001a\u00020\u00042\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0006H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0003H\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u001a\u0010&\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010\'\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J$\u0010+\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)0(j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)`*H\u0016J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020,H\u0016J\u001c\u00101\u001a\u00020\u00042\u0008\u0010.\u001a\u0004\u0018\u00010\u001d2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010O\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010J\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;",
        "Lcom/qzone/reborn/base/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;",
        "",
        "v9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lf31/bm;",
        "listUIStateData",
        "s9",
        "H9",
        "C9",
        "u9",
        "data",
        "t9",
        "B9",
        "",
        "isSuccess",
        "r9",
        "L9",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "commentUIStateData",
        "p9",
        "Lod/c;",
        "q9",
        "event",
        "o9",
        "I9",
        "n9",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "mRootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Lcom/qzone/reborn/feedpro/block/j;",
        "d",
        "Lcom/qzone/reborn/feedpro/block/j;",
        "mDetailAdapter",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "e",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "mDetailViewModel",
        "Lcom/qzone/reborn/feedpro/block/l;",
        "f",
        "Lcom/qzone/reborn/feedpro/block/l;",
        "mCommentAdapter",
        "Lcom/qzone/reborn/feedpro/block/a;",
        "h",
        "Lcom/qzone/reborn/feedpro/block/a;",
        "mAdViewBlock",
        "i",
        "Lf31/bm;",
        "mFeedData",
        "Lcom/qzone/reborn/feedpro/block/m;",
        "m",
        "Lcom/qzone/reborn/feedpro/block/m;",
        "mEmptyBlock",
        "C",
        "Z",
        "mHasInitData",
        "D",
        "mIsNeedUpdateData",
        "E",
        "mIsFeedAnimPlaying",
        "",
        "peerBlockFindViewId",
        "",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "peerBlocks",
        "<init>",
        "(ILjava/util/List;)V",
        "F",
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
.field public static final F:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private d:Lcom/qzone/reborn/feedpro/block/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/feedpro/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/feedpro/block/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/feedpro/block/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lf31/bm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/qzone/reborn/feedpro/block/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->F:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$a;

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
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/base/c;-><init>(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 25
    .line 26
    instance-of v0, p2, Lcom/qzone/reborn/feedpro/block/j;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p2, Lcom/qzone/reborn/feedpro/block/j;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p2, Lcom/qzone/reborn/feedpro/block/l;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p2, Lcom/qzone/reborn/feedpro/block/l;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v0, p2, Lcom/qzone/reborn/feedpro/block/m;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p2, Lcom/qzone/reborn/feedpro/block/m;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->m:Lcom/qzone/reborn/feedpro/block/m;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v0, p2, Lcom/qzone/reborn/feedpro/block/a;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    check-cast p2, Lcom/qzone/reborn/feedpro/block/a;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-void
.end method

.method private static final A9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->getLogTag()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->g2()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final B9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final C9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lf31/bm;",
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
    const-string/jumbo v1, "QzoneFeedProDetailBlockPart"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->m:Lcom/qzone/reborn/feedpro/block/m;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "context"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lod/f;

    .line 58
    .line 59
    invoke-direct {v4}, Lod/f;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    long-to-int p1, v6

    .line 74
    invoke-static {v5, p1}, Lcom/qzone/reborn/feedpro/utils/v;->b(Landroid/content/Context;I)Lmc/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v4, p1}, Lod/f;->d(Lmc/a;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x9c

    .line 82
    .line 83
    invoke-static {p1}, Lef/d;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v4, p1}, Lod/f;->f(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lod/f;->e(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v4}, Lcom/qzone/reborn/feedpro/block/m;->p0(Landroid/content/Context;Lod/f;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->m:Lcom/qzone/reborn/feedpro/block/m;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->u9()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private static final D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final E9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final F9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final H9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->i:Lf31/bm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf31/bm;->p()Lf31/ae;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, LELABORATE_FEED_REPORT/SingleExposeInfo;

    .line 12
    .line 13
    invoke-direct {v1}, LELABORATE_FEED_REPORT/SingleExposeInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lf31/ae;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/scroller/b;->s(Ljava/util/List;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, LELABORATE_FEED_REPORT/SingleExposeInfo;->mapFeedCookie:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, v1, LELABORATE_FEED_REPORT/SingleExposeInfo;->exposeTime:J

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/qzone/misc/network/ttt/h;->b(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final I9()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/p;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/feedpro/part/detail/n;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/detail/n;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final J9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->n9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final L9(Lf31/bm;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/t;->a:Lcom/qzone/reborn/feedpro/utils/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->W1()Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/viewmodel/j;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lod/c;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/reborn/feedpro/utils/t;->g(Ljava/util/concurrent/ConcurrentHashMap;Lf31/bm;Lod/c;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->d2()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    xor-int/lit8 v0, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->w9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->J9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->F9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->A9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->E9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)Lcom/qzone/reborn/feedpro/block/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)Lcom/qzone/reborn/feedpro/block/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)Lcom/qzone/reborn/feedpro/viewmodel/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->p9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->q9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->r9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->s9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lf31/bm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->L9(Lf31/bm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$b;

    .line 44
    .line 45
    invoke-direct {v3, p0, v2}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$b;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method private final o9(Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;->isAnimPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->E:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->D:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->S1()Lf31/bm;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->t9(Lf31/bm;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final p9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleDetailBottomAdRsp() commentUIStateData = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneFeedProDetailBlockPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "handleDetailBottomAdRsp() return error  | retCode = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " | msg = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/block/a;->n0(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method private final q9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lod/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleDetailBottomAdRsp() commentUIStateData = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneFeedProDetailBlockPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "handleDetailBottomAdRsp() return error  | retCode = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " | msg = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->i:Lf31/bm;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->L9(Lf31/bm;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private final r9(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->S1()Lf31/bm;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->L9(Lf31/bm;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method private final s9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lf31/bm;",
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
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->C9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v0, v3, v5}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-boolean v3, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->D:Z

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->C:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->E:Z

    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lf31/bm;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->t9(Lf31/bm;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->C:Z

    .line 57
    .line 58
    sget-object v0, Lho/h;->a:Lho/h;

    .line 59
    .line 60
    const-string/jumbo v5, "page_launch_feed_detail"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v5, v4, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v3, v2

    .line 75
    :goto_0
    invoke-virtual {v0, v3}, Lho/g;->x(Z)Lho/g;

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->m:Lcom/qzone/reborn/feedpro/block/m;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const-string/jumbo v0, "QzoneFeedProDetailBlockPart"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "handleDetailRsp() return empty data"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 100
    .line 101
    .line 102
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/16 v0, 0x64

    .line 113
    .line 114
    if-ne p1, v0, :cond_9

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->H9()V

    .line 117
    .line 118
    .line 119
    :cond_9
    return-void
.end method

.method private final t9(Lf31/bm;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->i:Lf31/bm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/block/a;->n0(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->L9(Lf31/bm;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    check-cast p1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/2addr p1, v1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    move p1, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move p1, v0

    .line 89
    :goto_1
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->B9()V

    .line 99
    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->D:Z

    .line 102
    .line 103
    return-void
.end method

.method private final u9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->d:Lcom/qzone/reborn/feedpro/block/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->h:Lcom/qzone/reborn/feedpro/block/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->B9()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final v9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->p2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setCustomNoMoreDataView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x65

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x66

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->e2()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$1;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$1;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/qzone/reborn/feedpro/part/detail/o;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/part/detail/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->f2()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$2;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$2;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/qzone/reborn/feedpro/part/detail/p;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/part/detail/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$3;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$3;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/qzone/reborn/feedpro/part/detail/q;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/part/detail/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$4;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$initDetailCommentView$4;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/qzone/reborn/feedpro/part/detail/r;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/part/detail/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->f:Lcom/qzone/reborn/feedpro/block/l;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-instance v1, Lcom/qzone/reborn/feedpro/part/detail/s;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/detail/s;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "mBlockContainer.recyclerView"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/v;->a(Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;)V

    .line 191
    .line 192
    .line 193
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

.method private static final x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProDetailBlockPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "SCROLL_TO_BOTTOM"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->I9()V

    .line 14
    .line 15
    .line 16
    :cond_0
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
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->U1()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v1, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$1;-><init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/j;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/part/detail/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$2;->INSTANCE:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$2;

    .line 91
    .line 92
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/k;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/part/detail/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$3;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$3;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/l;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/part/detail/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$4;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$4;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/qzone/reborn/feedpro/part/detail/m;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/part/detail/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->v9()V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lce/g;->a:Lce/g;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/4 v1, 0x0

    .line 173
    :goto_0
    invoke-virtual {p1, v0, v1}, Lce/g;->c(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.base.QZoneBaseBlockContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->e:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/base/n;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lce/g;->a:Lce/g;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lce/g;->h(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->o9(Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
