.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;
.implements Ljy1/f;
.implements Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
.implements Ljy1/j;
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;",
        "Ljy1/f<",
        "Lut1/i;",
        ">;",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
        "Lut1/i;",
        ">;",
        "Ljy1/j;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 w2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0012\u0004\u0012\u00020\u00040\u00052\u00020\u00062\u00020\u0007:\u0001xB5\u0012\u0006\u0010[\u001a\u00020Y\u0012\u001a\u0008\u0002\u0010_\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040K0J0\\\u0012\u0008\u0008\u0002\u0010c\u001a\u00020`\u00a2\u0006\u0004\u0008u\u0010vJ\u009e\u0001\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2j\u0008\u0002\u0010\u001b\u001ad\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0011j\u0004\u0018\u0001`\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\nH\u0002J;\u0010%\u001a\u00020\u00192\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0010\u0010$\u001a\u000c\u0012\u0004\u0012\u00020\"0!j\u0002`#2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010(\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010+\u001a\u00020\u00192\u0006\u0010*\u001a\u00020)H\u0002J\u0010\u0010,\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\"H\u0002J;\u0010-\u001a\u00020\u00192\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0010\u0010$\u001a\u000c\u0012\u0004\u0012\u00020\"0!j\u0002`#2\u0006\u0010\u0010\u001a\u00020\u000fH\u0083@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010&J\u0011\u00100\u001a\u00020\u00192\u0006\u0010/\u001a\u00020.H\u0096\u0001J\u0011\u00102\u001a\u00020\u00192\u0006\u0010/\u001a\u000201H\u0096\u0001J\u0019\u00105\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u00042\u0006\u0010/\u001a\u000204H\u0096\u0001J\u0011\u00108\u001a\u00020\u00192\u0006\u00107\u001a\u000206H\u0096\u0001JT\u0010A\u001a\u00020\r2\u0006\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020\n22\u0010@\u001a\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020>0<j\u0002`?0;\"\u0012\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020>0<j\u0002`?H\u0097\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u00a2\u0001\u0010G\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010C\u001a\u00020\r2\u0006\u0010E\u001a\u00020D2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020\u00152h\u0010\u001b\u001ad\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0011j\u0004\u0018\u0001`\u001aH\u0016J\u0010\u0010H\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\rH\u0016J\u001a\u0010L\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040K0J0IH\u0016J\u0014\u0010N\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020M0J0IH\u0016J\u0014\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020P0OH\u0016J\u0008\u0010R\u001a\u00020\rH\u0016J9\u0010T\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040K0J0S2\u0016\u0010/\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010P0;\"\u0004\u0018\u00010PH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010V\u001a\u00020\u00192\u0016\u0010/\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010P0;\"\u0004\u0018\u00010PH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010X\u001a\u00020\u0001H\u0016R\u0014\u0010[\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010ZR&\u0010_\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040K0J0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010g\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010j\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010m\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010nR\u001c\u0010t\u001a\u00020\u00158\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010s\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;",
        "Ljy1/f;",
        "Lut1/i;",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface;",
        "Ljy1/j;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
        "source",
        "",
        "isLoadMore",
        "enableUseCache",
        "",
        "sortMode",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
        "scrollTopType",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "errMsg",
        "resultCode",
        "isCache",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/api/IFeedSectionRefreshApiCallback;",
        "callback",
        "L1",
        "D1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;",
        "reqParam",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetEssenceFeedsRspWrapper;",
        "rspWrapper",
        "E1",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rsp",
        "G1",
        "",
        "transBuf",
        "J1",
        "F1",
        "H1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;",
        "args",
        "I0",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;",
        "W",
        "modifyFeed",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;",
        "c0",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;",
        "argsV2",
        "b1",
        "traceId",
        "abortIfAnyFailed",
        "",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UpdateFeedOp;",
        "ops",
        "n0",
        "(IZ[Lkotlin/Pair;)I",
        "refreshMode",
        "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
        "forceInsertTopArgs",
        "preloadFeedListReqSeq",
        "r1",
        "o",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "i",
        "Lut1/f;",
        "b0",
        "",
        "",
        "getExtra",
        "getDisplaySurfaceType",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDisplaySurfaceData",
        "([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;",
        "loadMoreForDisplaySurface",
        "([Ljava/lang/Object;)V",
        "Q",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;",
        "feedsListData",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "initBean",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "F",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "feedListDataRepo",
        "G",
        "Ljava/lang/String;",
        "curAttachInfo",
        "H",
        "[B",
        "curTransBuf",
        "I",
        "curReqSource",
        "getIdentifier",
        "()Ljava/lang/String;",
        "setIdentifier",
        "(Ljava/lang/String;)V",
        "identifier",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V",
        "J",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic D:Ljy1/i;

.field private final synthetic E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

.field private final F:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:I

.field private final i:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "feedsListData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "initBean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 8
    new-instance p1, Ljy1/i;

    invoke-direct {p1}, Ljy1/i;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->D:Ljy1/i;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    const-string/jumbo p2, "GuildFeedEssenceFeedListViewModel"

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    const-string/jumbo p1, ""

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->G:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->H:[B

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const-string/jumbo v2, "GuildFeedEssenceFeedListViewModel"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;-><init>()V

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->G1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->H1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->J1([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "GuildFeedEssenceFeedListViewModel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "requestNet is loading"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method private final E1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->traceId:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->isFinish:I

    .line 19
    .line 20
    iget-object v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "[handleGetFeedListRsp] reqParam="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", isCache="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", traceId="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", isFinish="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", size="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "GuildFeedEssenceFeedListViewModel"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$handleGetFeedListRsp$2;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v1, v8

    .line 95
    move-object v2, p0

    .line 96
    move-object v4, p2

    .line 97
    move-object v5, p1

    .line 98
    move-object v6, p3

    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$handleGetFeedListRsp$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v8, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p1, p2, :cond_0

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method

.method private final F1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->isFinish:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private final declared-synchronized G1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->G:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->attachInfo:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p2, "rsp.attachInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->G:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :cond_2
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method private final H1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;

    .line 7
    .line 8
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->forceInsertedFeeds:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->divider:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;

    .line 13
    .line 14
    iget-object v7, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;->traceId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static/range {v4 .. v9}, Lut1/e;->e(Ljava/util/List;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;Ljava/lang/String;ZLut1/c;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "validBlockDataList"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lut1/i;

    .line 61
    .line 62
    invoke-virtual {v5}, Lut1/d;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 67
    .line 68
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    .line 77
    .line 78
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/a;

    .line 79
    .line 80
    move-object v1, v8

    .line 81
    move-object v2, p0

    .line 82
    move-object v5, p1

    .line 83
    move-object v6, p2

    .line 84
    move-object v7, p3

    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->e(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p1, p2, :cond_1

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.method private static final I1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "$rsp"

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "$reqParam"

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "$rspWrapper"

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "$scrollTopType"

    .line 32
    .line 33
    .line 34
    move-object/from16 v10, p5

    .line 35
    .line 36
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->F1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    .line 44
    .line 45
    const-string/jumbo v3, "GuildFeedEssenceFeedListViewModel"

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 49
    .line 50
    const-string/jumbo v0, "validBlockDataList"

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x140

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->g(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;ZLjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final declared-synchronized J1([B)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->H:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private final L1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
            "ZZI",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->D1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/aj;->c(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_INIT:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iput v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->I:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_LOAD_MORE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iput v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->I:I

    .line 37
    .line 38
    :cond_2
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 39
    .line 40
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->G:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v13, v1

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->H:[B

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-array v1, v2, [B

    .line 72
    .line 73
    :goto_2
    move-object/from16 v18, v1

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_INIT:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/aj;->c(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    move/from16 v19, v3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move/from16 v19, v2

    .line 94
    .line 95
    :goto_3
    iget v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->I:I

    .line 96
    .line 97
    move/from16 v20, v1

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x11c0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    move-object v7, v4

    .line 106
    move/from16 v10, p4

    .line 107
    .line 108
    move/from16 v11, p2

    .line 109
    .line 110
    move/from16 v12, p3

    .line 111
    .line 112
    invoke-direct/range {v7 .. v23}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "requestNet source:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " reqParam="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v7, "GuildFeedEssenceFeedListViewModel"

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 149
    .line 150
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    .line 151
    .line 152
    iget-object v10, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$requestNet$1;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    move-object v0, v11

    .line 158
    move-object/from16 v1, p6

    .line 159
    .line 160
    move-object/from16 v2, p0

    .line 161
    .line 162
    move v13, v3

    .line 163
    move-object v3, v4

    .line 164
    move-object v14, v4

    .line 165
    move-object/from16 v4, p5

    .line 166
    .line 167
    move v15, v5

    .line 168
    move-object v5, v12

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$requestNet$1;-><init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$requestNet$2;

    .line 173
    .line 174
    move/from16 v1, p4

    .line 175
    .line 176
    move-object/from16 v2, p6

    .line 177
    .line 178
    invoke-direct {v0, v2, v6, v1, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel$requestNet$2;-><init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;IZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v7, v10, v11, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lf82/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v8, v14, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->q(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V

    .line 186
    .line 187
    .line 188
    return v13
.end method

.method static synthetic M1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Z
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;->SCROLL_NONE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 6
    .line 7
    :cond_0
    move-object v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x20

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    :cond_1
    move-object v6, p6

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->I1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Q()Landroidx/lifecycle/ViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public W(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lut1/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b1(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "argsV2"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->b1(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c0(Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V
    .locals 1
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modifyFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->c0(Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public varargs getDisplaySurfaceData([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "data_type_feed_list"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public getDisplaySurfaceType()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getExtra()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "attachInfo"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->G:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->D:Ljy1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljy1/i;->getIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;->g()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public varargs loadMoreForDisplaySurface([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->o(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public varargs n0(IZ[Lkotlin/Pair;)I
    .locals 1
    .param p3    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ[",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ops"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->n0(IZ[Lkotlin/Pair;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public o(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "GuildFeedEssenceFeedListViewModel"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "isLoading Ignore"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_LOAD_MORE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x30

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v3, p0

    .line 42
    move v7, p1

    .line 43
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->M1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadingState()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j$a;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public r1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZILcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
            "ZI",
            "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "forceInsertTopArgs"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "scrollTopType"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "preloadFeedListReqSeq"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move v3, p2

    .line 29
    move v4, p3

    .line 30
    move-object v5, p5

    .line 31
    move-object v6, p7

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedEssenceFeedListViewModel;->D:Ljy1/i;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljy1/i;->setIdentifier(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
