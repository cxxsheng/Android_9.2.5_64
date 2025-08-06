.class public Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;
.source "P"

# interfaces
.implements Lgf/k;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;",
        "Lgf/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008s\u0010tJ\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u001a\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u001c\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0012\u0010\u001b\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001a0\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0014J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020 H\u0016J\n\u0010#\u001a\u0004\u0018\u00010\"H\u0016J$\u0010\'\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040%0$j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040%`&H\u0016J\u0012\u0010(\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010)\u001a\u00020\u0007H\u0016J\u0008\u0010+\u001a\u00020*H\u0014J\u0014\u0010.\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020-0,H\u0014R\"\u00106\u001a\u00020/8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\"\u0010B\u001a\u00020;8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010J\u001a\u00020C8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\"\u0010R\u001a\u00020K8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\"\u0010Z\u001a\u00020S8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010b\u001a\u00020[8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010j\u001a\u00020c8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010r\u001a\u00020k8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010q\u00a8\u0006u"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;",
        "Lgf/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "contentView",
        "",
        "Jg",
        "initViewModel",
        "",
        "Kg",
        "event",
        "handleHolidayRefreshEvent",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onActivityCreated",
        "onViewCreatedBeforePartInit",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "buildBlockList",
        "getPageType",
        "enableRootViewSetFitsSystemWindows",
        "Llc/b;",
        "getFeedxViewModel",
        "Lcom/qzone/reborn/base/c;",
        "getBlockPart",
        "Lcom/qzone/reborn/feedx/block/b;",
        "getHeaderBlock",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "onDestroy",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;",
        "C",
        "Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;",
        "Hg",
        "()Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;",
        "Sg",
        "(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V",
        "mMessageBoardBlock",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "D",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "mUserHomeViewModel",
        "Lcom/qzone/reborn/feedx/part/ck;",
        "E",
        "Lcom/qzone/reborn/feedx/part/ck;",
        "Fg",
        "()Lcom/qzone/reborn/feedx/part/ck;",
        "Qg",
        "(Lcom/qzone/reborn/feedx/part/ck;)V",
        "mListBlockPart",
        "Lcom/qzone/reborn/feedx/block/ag;",
        "F",
        "Lcom/qzone/reborn/feedx/block/ag;",
        "Dg",
        "()Lcom/qzone/reborn/feedx/block/ag;",
        "Og",
        "(Lcom/qzone/reborn/feedx/block/ag;)V",
        "mFeedListBlockPart",
        "Lcom/qzone/reborn/feedx/block/k;",
        "G",
        "Lcom/qzone/reborn/feedx/block/k;",
        "Bg",
        "()Lcom/qzone/reborn/feedx/block/k;",
        "Mg",
        "(Lcom/qzone/reborn/feedx/block/k;)V",
        "mEmptyPageBlock",
        "Lcom/qzone/reborn/feedx/block/ae;",
        "H",
        "Lcom/qzone/reborn/feedx/block/ae;",
        "Eg",
        "()Lcom/qzone/reborn/feedx/block/ae;",
        "Pg",
        "(Lcom/qzone/reborn/feedx/block/ae;)V",
        "mHeaderBlock",
        "Lcom/qzone/reborn/feedx/block/ah;",
        "I",
        "Lcom/qzone/reborn/feedx/block/ah;",
        "Ig",
        "()Lcom/qzone/reborn/feedx/block/ah;",
        "Tg",
        "(Lcom/qzone/reborn/feedx/block/ah;)V",
        "mTopEntranceBlock",
        "Lcom/qzone/reborn/feedx/block/ad;",
        "J",
        "Lcom/qzone/reborn/feedx/block/ad;",
        "Cg",
        "()Lcom/qzone/reborn/feedx/block/ad;",
        "Ng",
        "(Lcom/qzone/reborn/feedx/block/ad;)V",
        "mEntranceBlock",
        "Lcom/qzone/reborn/feedx/block/ab;",
        "K",
        "Lcom/qzone/reborn/feedx/block/ab;",
        "Gg",
        "()Lcom/qzone/reborn/feedx/block/ab;",
        "Rg",
        "(Lcom/qzone/reborn/feedx/block/ab;)V",
        "mLoadMoreUpBlock",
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
.field protected C:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

.field private D:Lcom/qzone/reborn/feedx/viewmodel/w;

.field protected E:Lcom/qzone/reborn/feedx/part/ck;

.field protected F:Lcom/qzone/reborn/feedx/block/ag;

.field protected G:Lcom/qzone/reborn/feedx/block/k;

.field protected H:Lcom/qzone/reborn/feedx/block/ae;

.field protected I:Lcom/qzone/reborn/feedx/block/ah;

.field protected J:Lcom/qzone/reborn/feedx/block/ad;

.field protected K:Lcom/qzone/reborn/feedx/block/ab;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Lg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jg(Landroid/view/View;)V
    .locals 0

    .line 1
    const-class p1, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Kg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mUserHomeViewModel"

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
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->B2()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private static final Lg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "receive holiday refresh event: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "QZoneBaseFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "mUserHomeViewModel"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Fg()Lcom/qzone/reborn/feedx/part/ck;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/base/d;->refresh()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneUserHomeViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final Bg()Lcom/qzone/reborn/feedx/block/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->G:Lcom/qzone/reborn/feedx/block/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mEmptyPageBlock"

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

.method protected final Cg()Lcom/qzone/reborn/feedx/block/ad;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->J:Lcom/qzone/reborn/feedx/block/ad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mEntranceBlock"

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

.method protected final Dg()Lcom/qzone/reborn/feedx/block/ag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->F:Lcom/qzone/reborn/feedx/block/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mFeedListBlockPart"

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

.method protected final Eg()Lcom/qzone/reborn/feedx/block/ae;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->H:Lcom/qzone/reborn/feedx/block/ae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mHeaderBlock"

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

.method protected final Fg()Lcom/qzone/reborn/feedx/part/ck;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->E:Lcom/qzone/reborn/feedx/part/ck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mListBlockPart"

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

.method protected final Gg()Lcom/qzone/reborn/feedx/block/ab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->K:Lcom/qzone/reborn/feedx/block/ab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mLoadMoreUpBlock"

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

.method protected final Hg()Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->C:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mMessageBoardBlock"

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

.method protected final Ig()Lcom/qzone/reborn/feedx/block/ah;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->I:Lcom/qzone/reborn/feedx/block/ah;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mTopEntranceBlock"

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

.method protected final Mg(Lcom/qzone/reborn/feedx/block/k;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/k;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->G:Lcom/qzone/reborn/feedx/block/k;

    .line 8
    .line 9
    return-void
.end method

.method protected final Ng(Lcom/qzone/reborn/feedx/block/ad;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/ad;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->J:Lcom/qzone/reborn/feedx/block/ad;

    .line 8
    .line 9
    return-void
.end method

.method protected final Og(Lcom/qzone/reborn/feedx/block/ag;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/ag;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->F:Lcom/qzone/reborn/feedx/block/ag;

    .line 8
    .line 9
    return-void
.end method

.method protected final Pg(Lcom/qzone/reborn/feedx/block/ae;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/ae;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->H:Lcom/qzone/reborn/feedx/block/ae;

    .line 8
    .line 9
    return-void
.end method

.method protected final Qg(Lcom/qzone/reborn/feedx/part/ck;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/part/ck;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->E:Lcom/qzone/reborn/feedx/part/ck;

    .line 8
    .line 9
    return-void
.end method

.method protected final Rg(Lcom/qzone/reborn/feedx/block/ab;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/ab;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->K:Lcom/qzone/reborn/feedx/block/ab;

    .line 8
    .line 9
    return-void
.end method

.method protected final Sg(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->C:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 8
    .line 9
    return-void
.end method

.method protected final Tg(Lcom/qzone/reborn/feedx/block/ah;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/block/ah;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->I:Lcom/qzone/reborn/feedx/block/ah;

    .line 8
    .line 9
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/ck;

    .line 7
    .line 8
    const v2, 0x680607a1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->buildBlockList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedx/part/ck;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Qg(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Fg()Lcom/qzone/reborn/feedx/part/ck;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lve/i;

    .line 29
    .line 30
    invoke-direct {v1}, Lve/i;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "2"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lve/i;->g(Ljava/lang/String;)Lve/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->getDaTongPageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lve/i;->e(Ljava/lang/String;)Lve/i;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, "mUserHomeViewModel"

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-virtual {v1, v5, v6}, Lve/i;->h(J)Lve/i;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->getChildDaTongPageParams()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lve/i;->f(Ljava/util/Map;)Lve/i;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string/jumbo v5, "{\n            QZoneUserH\u2026eParts(builder)\n        }"

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Lve/n;

    .line 94
    .line 95
    invoke-direct {v2}, Lve/n;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lve/j;->c(Lve/i;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v2, Lve/m;

    .line 107
    .line 108
    invoke-direct {v2}, Lve/m;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lve/j;->c(Lve/i;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/qzone/reborn/feedx/part/e;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v3, v2

    .line 134
    :goto_1
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedx/part/e;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Kg()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    new-instance v1, Lcom/qzone/reborn/feedx/part/bi;

    .line 151
    .line 152
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/bi;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    return-object v0
.end method

.method public buildBlockList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;>;"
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
    new-instance v1, Lcom/qzone/reborn/feedx/block/ae;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ae;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Pg(Lcom/qzone/reborn/feedx/block/ae;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Eg()Lcom/qzone/reborn/feedx/block/ae;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/block/ah;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ah;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Tg(Lcom/qzone/reborn/feedx/block/ah;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Ig()Lcom/qzone/reborn/feedx/block/ah;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/feedx/block/ad;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ad;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Ng(Lcom/qzone/reborn/feedx/block/ad;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Cg()Lcom/qzone/reborn/feedx/block/ad;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Sg(Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Hg()Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/qzone/reborn/feedx/block/k;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/k;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Mg(Lcom/qzone/reborn/feedx/block/k;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Bg()Lcom/qzone/reborn/feedx/block/k;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Bg()Lcom/qzone/reborn/feedx/block/k;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/qzone/reborn/feedx/block/ab;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ab;-><init>(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Rg(Lcom/qzone/reborn/feedx/block/ab;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Gg()Lcom/qzone/reborn/feedx/block/ab;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Gg()Lcom/qzone/reborn/feedx/block/ab;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/qzone/reborn/feedx/block/ag;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ag;-><init>(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Og(Lcom/qzone/reborn/feedx/block/ag;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Dg()Lcom/qzone/reborn/feedx/block/ag;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBlockPart()Lcom/qzone/reborn/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Fg()Lcom/qzone/reborn/feedx/part/ck;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "mUserHomeViewModel"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v4, "touin"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    :goto_0
    const-string/jumbo v5, "touid"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v5, 0x1

    .line 68
    aput-object v1, v0, v5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v2, v1

    .line 79
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    xor-int/2addr v1, v5

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "open_visit_state"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x2

    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    const-string/jumbo v1, "is_authentication_space"

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x3

    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070236

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_qz_personal_homepage"

    .line 2
    .line 3
    .line 4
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
    const-class v2, Lcom/qzone/reborn/event/QZoneHolidayRefreshFeedEvent;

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

.method public getFeedxViewModel()Llc/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mUserHomeViewModel"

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

.method public getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Eg()Lcom/qzone/reborn/feedx/block/ae;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneHolidayRefreshFeedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/reborn/feedx/fragment/e;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/fragment/e;-><init>(Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->initViewModel()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->N2(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedxUserHomeFragment;->Jg(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
