.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;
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
        Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$a;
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
        "\u0000\u009c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u0088\u00012\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0012\u0004\u0012\u00020\u00040\u00052\u00020\u00062\u00020\u0007:\u0002\u0089\u0001B7\u0012\u0006\u0010d\u001a\u00020b\u0012\u001a\u0008\u0002\u0010h\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040S0R0e\u0012\u0008\u0008\u0002\u0010l\u001a\u00020i\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u009e\u0001\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2j\u0008\u0002\u0010\u001b\u001ad\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0011j\u0004\u0018\u0001`\u001aH\u0002J;\u0010$\u001a\u00020\u00192\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0010\u0010#\u001a\u000c\u0012\u0004\u0012\u00020!0 j\u0002`\"2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\'\u001a\u00020\u00192\u0006\u0010&\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010)\u001a\u00020(H\u0002J;\u0010+\u001a\u00020\u00192\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0010\u0010#\u001a\u000c\u0012\u0004\u0012\u00020!0 j\u0002`\"2\u0006\u0010\u0010\u001a\u00020\u000fH\u0083@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010%J*\u0010-\u001a\u0004\u0018\u00010,2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0010\u0010#\u001a\u000c\u0012\u0004\u0012\u00020!0 j\u0002`\"H\u0002J\u0010\u0010.\u001a\u00020\n2\u0006\u0010&\u001a\u00020!H\u0002J\u0016\u00101\u001a\u00020\u00192\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00040/H\u0002J\u0018\u00104\u001a\u00020\n2\u0006\u00102\u001a\u00020\r2\u0006\u00103\u001a\u00020\rH\u0002J\u0011\u00107\u001a\u00020\u00192\u0006\u00106\u001a\u000205H\u0096\u0001J\u0011\u00109\u001a\u00020\u00192\u0006\u00106\u001a\u000208H\u0096\u0001J\u0019\u0010<\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u00042\u0006\u00106\u001a\u00020;H\u0096\u0001J\u0011\u0010?\u001a\u00020\u00192\u0006\u0010>\u001a\u00020=H\u0096\u0001JT\u0010H\u001a\u00020\r2\u0006\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020\n22\u0010G\u001a\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020E0Cj\u0002`F0B\"\u0012\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020E0Cj\u0002`FH\u0097\u0001\u00a2\u0006\u0004\u0008H\u0010IJ\u00a2\u0001\u0010N\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010J\u001a\u00020\r2\u0006\u0010L\u001a\u00020K2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020\u00152h\u0010\u001b\u001ad\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0011j\u0004\u0018\u0001`\u001aH\u0016J\u0008\u0010O\u001a\u00020\u0019H\u0014J\u0010\u0010P\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\rH\u0016J\u001a\u0010T\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040S0R0QH\u0016J\u0014\u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020V0UH\u0016J\u0008\u0010X\u001a\u00020\rH\u0016J9\u0010Z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040S0R0Y2\u0016\u00106\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010V0B\"\u0004\u0018\u00010VH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010\\\u001a\u00020\u00192\u0016\u00106\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010V0B\"\u0004\u0018\u00010VH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010^\u001a\u00020\rH\u0016J\u0014\u0010`\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020_0R0QH\u0016J\u0008\u0010a\u001a\u00020\u0001H\u0016R\u0014\u0010d\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010cR&\u0010h\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040S0R0e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010s\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\"\u0010u\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020_0R0e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010gR\u0016\u0010w\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010vR\u0016\u0010z\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u001c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00040{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0017\u0010\u0080\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010rR!\u0010\u0085\u0001\u001a\u00020\u00158\u0016@\u0016X\u0096\u000f\u00a2\u0006\u0010\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;",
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
        "R1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;",
        "reqParam",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetChannelFeedsRspWrapper;",
        "rspWrapper",
        "I1",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rsp",
        "L1",
        "",
        "transBuf",
        "Q1",
        "M1",
        "Ljava/lang/Runnable;",
        "G1",
        "J1",
        "",
        "dataList",
        "F1",
        "preSortMode",
        "newSortMode",
        "E1",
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
        "onCleared",
        "o",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "i",
        "",
        "",
        "getExtra",
        "getDisplaySurfaceType",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDisplaySurfaceData",
        "([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;",
        "loadMoreForDisplaySurface",
        "([Ljava/lang/Object;)V",
        "q",
        "Lut1/f;",
        "b0",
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
        "I",
        "curSortMode",
        "H",
        "feedsHeaderData",
        "Ljava/lang/String;",
        "curAttachInfo",
        "J",
        "[B",
        "curTransBuf",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;",
        "K",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;",
        "publishFeedHelper",
        "L",
        "curReqSource",
        "getIdentifier",
        "()Ljava/lang/String;",
        "setIdentifier",
        "(Ljava/lang/String;)V",
        "identifier",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V",
        "M",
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
.field public static final M:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$a;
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

.field private G:I

.field private H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lut1/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:I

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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->M:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V
    .locals 6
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 8
    new-instance v0, Ljy1/i;

    invoke-direct {v0}, Ljy1/i;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->D:Ljy1/i;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 10
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->d(Ljava/lang/String;)V

    .line 11
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    const-string/jumbo v0, "GuildFeedSectionFeedListViewModel"

    const/4 v1, -0x1

    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    const/4 p3, 0x3

    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->G:I

    .line 13
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const-string/jumbo v2, "GuildFeedSectionFeedListViewModel"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    const-string/jumbo p1, ""

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->I:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->J:[B

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->K:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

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

    const-string/jumbo v2, "GuildFeedSectionFeedListViewModel"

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->I1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->L1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->M1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->Q1([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E1(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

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
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "GuildFeedSectionFeedListViewModel"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "requestNet is loading"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private final F1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lut1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lut1/i;

    .line 18
    .line 19
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->hotIcon:Ljava/lang/String;

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->hotIndex:I

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "guildId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ", hotIcon: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", index:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v5, "GuildFeedSectionFeedListViewModel"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;

    .line 92
    .line 93
    invoke-direct {v4, v2, v3, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private final G1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)Ljava/lang/Runnable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->topFeeds:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lut1/e;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/d;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v1
.end method

.method private static final H1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rspWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$rsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v8, Lut1/f;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, v8

    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v1 .. v7}, Lut1/f;-><init>(Ljava/util/ArrayList;Lut1/k;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2, v8}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->J1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final I1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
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
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->feedAttchInfo:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    iget v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->isFinish:I

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "[handleGetFeedListRsp] reqParam="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", len="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", isCache="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", feedAttchInfo="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", isFinish="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "GuildFeedSectionFeedListViewModel"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$handleGetFeedListRsp$2;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v1, v8

    .line 107
    move-object v2, p0

    .line 108
    move-object v4, p2

    .line 109
    move-object v5, p1

    .line 110
    move-object v6, p3

    .line 111
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$handleGetFeedListRsp$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v8, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p1, p2, :cond_1

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method private final J1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->isFinish:I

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

.method private final declared-synchronized L1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->I:Ljava/lang/String;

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
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->feedAttchInfo:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p2, "rsp.feedAttchInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->I:Ljava/lang/String;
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

.method private final M1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const-string/jumbo v6, "validBlockDataList"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v8, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 69
    .line 70
    iget-object v9, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 73
    .line 74
    iget-object v10, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 77
    .line 78
    iget-object v11, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 81
    .line 82
    iget-object v12, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move-object v15, v9

    .line 91
    move-object v13, v10

    .line 92
    move-object v10, v12

    .line 93
    move-object v12, v11

    .line 94
    move-object v11, v8

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v8, v1

    .line 105
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 106
    .line 107
    iget-object v1, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v4, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->traceId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v1, v4, v9}, Lut1/e;->d(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->K:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

    .line 120
    .line 121
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;

    .line 122
    .line 123
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->J1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;->k:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$a;

    .line 166
    .line 167
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$a;->a(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$b;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    const/16 v21, 0x100

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    move-object v10, v9

    .line 176
    move-object v14, v4

    .line 177
    invoke-direct/range {v10 .. v22}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZZIZLandroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    move-object/from16 v10, p1

    .line 183
    .line 184
    iput-object v10, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v11, p2

    .line 187
    .line 188
    iput-object v11, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v12, p3

    .line 191
    .line 192
    iput-object v12, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$3:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v8, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$5:Ljava/lang/Object;

    .line 197
    .line 198
    iput v7, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->label:I

    .line 199
    .line 200
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_4

    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_4
    move-object v14, v4

    .line 208
    move-object v13, v11

    .line 209
    move-object v15, v12

    .line 210
    move-object v11, v8

    .line 211
    move-object v12, v10

    .line 212
    move-object v10, v0

    .line 213
    :goto_1
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v10, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->F1(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v6, 0xa

    .line 235
    .line 236
    invoke-static {v14, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_6

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lut1/i;

    .line 258
    .line 259
    invoke-virtual {v8}, Lut1/d;->b()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 264
    .line 265
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    invoke-virtual {v1, v4, v7}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    .line 273
    .line 274
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/c;

    .line 275
    .line 276
    move-object v9, v4

    .line 277
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V

    .line 278
    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$4:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->L$5:Ljava/lang/Object;

    .line 292
    .line 293
    iput v5, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$parseFeedData$1;->label:I

    .line 294
    .line 295
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->e(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v3, :cond_7

    .line 300
    .line 301
    return-object v3

    .line 302
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1
.end method

.method private static final O1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object v5, p3

    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$rsp"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "$reqParam"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "$rspWrapper"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "$scrollTopType"

    .line 30
    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->J1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->G1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    .line 46
    .line 47
    const-string/jumbo v3, "GuildFeedSectionFeedListViewModel"

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 51
    .line 52
    const-string/jumbo v0, "validBlockDataList"

    .line 53
    .line 54
    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->refreshToast:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRefreshToast;

    .line 61
    .line 62
    iget-object v11, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRefreshToast;->text:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "rsp.refreshToast.text"

    .line 65
    .line 66
    .line 67
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    move-object v1, v3

    .line 72
    move-object v2, v7

    .line 73
    move-object/from16 v3, p4

    .line 74
    .line 75
    move-object v7, v11

    .line 76
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;ZLjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final declared-synchronized Q1([B)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->J:[B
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

.method private final R1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;)Z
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
    move/from16 v4, p4

    .line 8
    .line 9
    iget v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->G:I

    .line 10
    .line 11
    iput v4, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->G:I

    .line 12
    .line 13
    invoke-direct {v6, v1, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E1(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/aj;->c(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_INIT:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->L:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_LOAD_MORE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iput v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->L:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 45
    .line 46
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->I:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    :goto_1
    move-object v13, v1

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->J:[B

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-array v1, v2, [B

    .line 85
    .line 86
    :goto_2
    move-object/from16 v18, v1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_INIT:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 92
    .line 93
    if-ne v0, v7, :cond_5

    .line 94
    .line 95
    iget-object v7, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/feed/util/aj;->c(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move/from16 v19, v1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move/from16 v19, v2

    .line 107
    .line 108
    :goto_3
    iget v2, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->L:I

    .line 109
    .line 110
    move/from16 v20, v2

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x11c0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    move-object v7, v3

    .line 119
    move/from16 v10, p4

    .line 120
    .line 121
    move/from16 v11, p2

    .line 122
    .line 123
    move/from16 v12, p3

    .line 124
    .line 125
    invoke-direct/range {v7 .. v23}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "requestNet source:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, " reqParam="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v7, "GuildFeedSectionFeedListViewModel"

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 162
    .line 163
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;

    .line 164
    .line 165
    iget-object v10, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$requestNet$1;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    move-object v0, v11

    .line 171
    move v13, v1

    .line 172
    move-object/from16 v1, p6

    .line 173
    .line 174
    move-object/from16 v2, p0

    .line 175
    .line 176
    move-object v14, v3

    .line 177
    move v15, v4

    .line 178
    move-object/from16 v4, p5

    .line 179
    .line 180
    move v13, v5

    .line 181
    move-object v5, v12

    .line 182
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$requestNet$1;-><init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$requestNet$2;

    .line 186
    .line 187
    invoke-direct {v0, v1, v6, v15, v13}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel$requestNet$2;-><init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;IZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v7, v10, v11, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lf82/a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v8, v14, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    return v0
.end method

.method static synthetic S1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Z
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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->R1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->H1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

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
    const/4 v0, 0x3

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->I:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "attachInfo"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->D:Ljy1/i;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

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
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->G:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->o(I)V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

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
    .locals 9

    .line 1
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;->FROM_LOAD_MORE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x30

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v4, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->S1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadingState()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->G:I

    .line 2
    .line 3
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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->R1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZILcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/jvm/functions/Function4;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;->D:Ljy1/i;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljy1/i;->setIdentifier(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
