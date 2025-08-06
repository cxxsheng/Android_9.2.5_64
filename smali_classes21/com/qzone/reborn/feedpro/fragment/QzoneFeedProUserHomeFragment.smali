.class public Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;
.super Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;
.source "P"

# interfaces
.implements Lgf/k;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;",
        "Lgf/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008u\u0010vJ\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J\u001a\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u0012\u0010\u001a\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00190\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0014J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\n\u0010!\u001a\u0004\u0018\u00010 H\u0016J$\u0010%\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040#0\"j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040#`$H\u0016J\u0012\u0010&\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\'\u001a\u00020\u0007H\u0016J\u0008\u0010)\u001a\u00020(H\u0014J\u0008\u0010+\u001a\u00020*H\u0016J\u0014\u0010.\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020-0,H\u0014J\u0018\u0010/\u001a\u0012\u0012\u0004\u0012\u00020(\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010,H\u0014J\u0008\u00100\u001a\u00020\u0007H\u0014R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\"\u0010@\u001a\u0002098\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010H\u001a\u00020A8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010P\u001a\u00020I8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010X\u001a\u0004\u0018\u00010Q8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR$\u0010`\u001a\u0004\u0018\u00010Y8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\"\u0010h\u001a\u00020a8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010t\u001a\u00020q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008r\u0010s\u00a8\u0006w"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;",
        "Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;",
        "Lgf/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "contentView",
        "",
        "Kg",
        "initViewModel",
        "Ng",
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
        "",
        "enableRootViewSetFitsSystemWindows",
        "Lcom/qzone/reborn/base/c;",
        "getBlockPart",
        "Lcom/qzone/reborn/feedpro/block/h;",
        "Bg",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "onDestroy",
        "",
        "getDaTongPageId",
        "Lcom/qzone/reborn/feedpro/viewmodel/d;",
        "ce",
        "",
        "",
        "getChildDaTongPageParams",
        "getChildDaTongDynamicParams",
        "setPageId",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "E",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "mUserHomeViewModel",
        "Lcom/qzone/reborn/feedpro/viewmodel/c;",
        "F",
        "Lcom/qzone/reborn/feedpro/viewmodel/c;",
        "mVasViewModel",
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;",
        "G",
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;",
        "Hg",
        "()Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;",
        "Pg",
        "(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)V",
        "mListBlockPart",
        "Lcom/qzone/reborn/feedpro/block/as;",
        "H",
        "Lcom/qzone/reborn/feedpro/block/as;",
        "Jg",
        "()Lcom/qzone/reborn/feedpro/block/as;",
        "Rg",
        "(Lcom/qzone/reborn/feedpro/block/as;)V",
        "questionPageBlock",
        "Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;",
        "I",
        "Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;",
        "Gg",
        "()Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;",
        "Og",
        "(Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;)V",
        "mEmptyPageBlock",
        "Lcom/qzone/reborn/feedpro/block/z;",
        "J",
        "Lcom/qzone/reborn/feedpro/block/z;",
        "getMHeaderBlock",
        "()Lcom/qzone/reborn/feedpro/block/z;",
        "setMHeaderBlock",
        "(Lcom/qzone/reborn/feedpro/block/z;)V",
        "mHeaderBlock",
        "Lcom/qzone/reborn/feedpro/block/n;",
        "K",
        "Lcom/qzone/reborn/feedpro/block/n;",
        "getMFamousHeaderBlock",
        "()Lcom/qzone/reborn/feedpro/block/n;",
        "setMFamousHeaderBlock",
        "(Lcom/qzone/reborn/feedpro/block/n;)V",
        "mFamousHeaderBlock",
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;",
        "L",
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;",
        "Ig",
        "()Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;",
        "Qg",
        "(Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;)V",
        "mLoadMoreUpBlock",
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;",
        "M",
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;",
        "mFeedOnlySelfBlock",
        "Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;",
        "N",
        "Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;",
        "mSecurityTipsBlock",
        "Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;",
        "P",
        "Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;",
        "mMessageBoardBlock",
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
.field private E:Lcom/qzone/reborn/feedpro/viewmodel/n;

.field private F:Lcom/qzone/reborn/feedpro/viewmodel/c;

.field protected G:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

.field protected H:Lcom/qzone/reborn/feedpro/block/as;

.field protected I:Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;

.field private J:Lcom/qzone/reborn/feedpro/block/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/qzone/reborn/feedpro/block/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected L:Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

.field private M:Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;

.field private N:Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;

.field private P:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Mg(Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->setPageBizReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Kg(Landroid/view/View;)V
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

.method private static final Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Mg(Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ng()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->F:Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mVasViewModel"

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
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "mUserHomeViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/viewmodel/c;->V1(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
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
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Hg()Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/block/g;->refresh()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QzoneFeedPr\u2026omeViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 16
    .line 17
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getViewModel(QZVasViewModel::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->F:Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment$initViewModel$1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment$initViewModel$1;-><init>(Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/qzone/reborn/feedpro/fragment/e;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/fragment/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public Bg()Lcom/qzone/reborn/feedpro/block/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->J:Lcom/qzone/reborn/feedpro/block/z;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final Gg()Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->I:Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;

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

.method protected final Hg()Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->G:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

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

.method protected final Ig()Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->L:Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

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

.method protected final Jg()Lcom/qzone/reborn/feedpro/block/as;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->H:Lcom/qzone/reborn/feedpro/block/as;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "questionPageBlock"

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

.method protected final Og(Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->I:Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;

    .line 8
    .line 9
    return-void
.end method

.method protected final Pg(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->G:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    .line 8
    .line 9
    return-void
.end method

.method protected final Qg(Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->L:Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

    .line 8
    .line 9
    return-void
.end method

.method protected final Rg(Lcom/qzone/reborn/feedpro/block/as;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/block/as;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->H:Lcom/qzone/reborn/feedpro/block/as;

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
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    .line 7
    .line 8
    const v2, 0x680607a1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->buildBlockList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Pg(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Hg()Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->getDaTongPageId()Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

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
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->getChildDaTongPageParams()Ljava/util/Map;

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
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v3, v2

    .line 85
    :goto_0
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcd/e;

    .line 92
    .line 93
    invoke-direct {v2}, Lcd/e;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcd/a;->c(Lve/i;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v2, Lcd/d;

    .line 102
    .line 103
    invoke-direct {v2}, Lcd/d;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcd/a;->c(Lve/i;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_1
    check-cast v1, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public buildBlockList()Ljava/util/List;
    .locals 6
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
    new-instance v1, Lcom/qzone/reborn/feedpro/block/z;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/z;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->J:Lcom/qzone/reborn/feedpro/block/z;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedpro/block/n;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/n;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->K:Lcom/qzone/reborn/feedpro/block/n;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "mUserHomeViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->e2()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->K:Lcom/qzone/reborn/feedpro/block/n;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->J:Lcom/qzone/reborn/feedpro/block/z;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->K:Lcom/qzone/reborn/feedpro/block/n;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->J:Lcom/qzone/reborn/feedpro/block/z;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->J:Lcom/qzone/reborn/feedpro/block/z;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->K:Lcom/qzone/reborn/feedpro/block/n;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "isUserHome"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;-><init>(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->N:Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->N:Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    const-string/jumbo v1, "mSecurityTipsBlock"

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;-><init>(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->M:Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;-><init>(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->P:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->P:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    const-string/jumbo v1, "mMessageBoardBlock"

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v2

    .line 161
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/qzone/reborn/feedpro/block/o;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedpro/block/o;-><init>(Landroid/os/Bundle;Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/qzone/reborn/feedpro/block/as;

    .line 177
    .line 178
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/as;-><init>(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Rg(Lcom/qzone/reborn/feedpro/block/as;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Jg()Lcom/qzone/reborn/feedpro/block/as;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Jg()Lcom/qzone/reborn/feedpro/block/as;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;-><init>(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Og(Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Gg()Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Gg()Lcom/qzone/reborn/feedpro/block/QzoneUserHomeForbiddenBlock;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

    .line 221
    .line 222
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;-><init>(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Qg(Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Ig()Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Ig()Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/qzone/reborn/feedpro/block/ab;

    .line 243
    .line 244
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/block/ab;-><init>(Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    return-object v0
.end method

.method public ce()Lcom/qzone/reborn/feedpro/viewmodel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Hg()Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getChildDaTongDynamicParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mUserHomeViewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lod/j;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lod/j;->a()Lr31/s;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lr31/s;->e:Lr31/ac;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, v1, Lr31/ac;->d:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "page_visit_state"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 7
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
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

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
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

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
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v2

    .line 65
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    const-string/jumbo v5, "touid"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v5, 0x1

    .line 81
    aput-object v1, v0, v5

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v2

    .line 91
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/2addr v1, v5

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v5, "open_visit_state"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v5, 0x2

    .line 108
    aput-object v1, v0, v5

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    :cond_5
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->e2()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v5, "is_authentication_space"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v5, 0x3

    .line 144
    aput-object v1, v0, v5

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 147
    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move-object v2, v1

    .line 155
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "authentication_account"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x4

    .line 171
    aput-object v1, v0, v2

    .line 172
    .line 173
    const-string/jumbo v1, "page_visit_state"

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/4 v2, 0x5

    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070230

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
    const/4 v0, 0x2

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
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/event/QZoneFeedProRefreshEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;->onDestroy()V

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
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->getDaTongPageId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->G(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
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
    new-instance v1, Lcom/qzone/reborn/feedpro/fragment/d;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedpro/fragment/d;-><init>(Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->initViewModel()V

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->s2(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Ng()V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->Kg(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected setPageId()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProUserHomeFragment;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->setPageId()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->setPageIdNotBizReady()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
