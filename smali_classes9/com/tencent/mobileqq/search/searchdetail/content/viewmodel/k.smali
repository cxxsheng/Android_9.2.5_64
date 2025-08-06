.class public Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0008\t*\u0002\u00a9\u0001\u0008\u0016\u0018\u0000 \u00af\u00012\u00020\u00012\u00020\u0002:\u0002\u00b0\u0001B\t\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J^\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007H\u0002J(\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J(\u0010!\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001fH\u0002J(\u0010$\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\"2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001fH\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u001bH\u0002J\u0018\u0010(\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u0005H\u0002J\u0018\u0010*\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u000fH\u0002J\u0018\u0010+\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u000fH\u0002J\u0016\u0010/\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J\u0016\u00100\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J(\u00104\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u0002010,2\u0006\u00102\u001a\u00020\u00072\u0008\u00103\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u00105\u001a\u00020\u00142\u0008\u00103\u001a\u0004\u0018\u00010\u0005H\u0002J\u0016\u00106\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J\u0016\u00107\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J$\u0010:\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u0016\u0008\u0002\u00109\u001a\u0010\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u0007\u0018\u000108J\u000e\u0010<\u001a\u00020\u00142\u0006\u0010;\u001a\u00020-J\u0006\u0010>\u001a\u00020=J\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0?J\u0006\u0010B\u001a\u00020\u0005J\u0006\u0010C\u001a\u00020\u0005J\u0006\u0010E\u001a\u00020DJ\u000e\u0010G\u001a\u00020\u00142\u0006\u0010F\u001a\u00020DJ\u000e\u0010J\u001a\u00020\u00142\u0006\u0010I\u001a\u00020HJ\u0016\u0010N\u001a\u00020\u00142\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020\u0005J\u000e\u0010Q\u001a\u00020\u00072\u0006\u0010P\u001a\u00020OJ\u0008\u0010S\u001a\u00020RH\u0016J\u0008\u0010T\u001a\u00020\u0014H\u0014J(\u0010U\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u0005H\u0016JB\u0010V\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u0005J\n\u0010X\u001a\u0004\u0018\u00010WH\u0016J*\u0010\\\u001a\u00020\u00142\u0006\u0010Y\u001a\u00020\u000f2\u000e\u0010Z\u001a\n\u0012\u0004\u0012\u00020W\u0018\u00010,2\u0008\u0008\u0002\u0010[\u001a\u00020\u0007H\u0016J \u0010_\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010^\u001a\u00020]2\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J2\u0010`\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010^\u001a\u00020]J\u000e\u0010b\u001a\u00020\u00142\u0006\u0010a\u001a\u00020\u0005J\u000e\u0010d\u001a\u00020\u00142\u0006\u0010I\u001a\u00020cJ\u000e\u0010f\u001a\u00020\u00142\u0006\u0010I\u001a\u00020eJ\u000e\u0010h\u001a\u00020\u00142\u0006\u0010I\u001a\u00020gJ&\u0010k\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010i\u001a\u00020\u00052\u0006\u0010j\u001a\u00020\u0007R\u0016\u0010n\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR$\u0010L\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u0014\u0010x\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010F\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u0002010\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0087\u0001\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001f\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020@0?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0019\u0010\u008d\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0019\u0010\u008f\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008c\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0088\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0088\u0001R\"\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050?8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R#\u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0098\u00010?8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0096\u0001R#\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u009c\u00010?8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u0096\u0001R\"\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020g0?8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u0096\u0001R\"\u0010\u00a5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050?8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u0096\u0001R\"\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050?8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u0096\u0001R\u0018\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Landroid/app/Activity;",
        "context",
        "",
        "keyword",
        "",
        "withLBS",
        "disableCorrectionQuery",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;",
        "channelConditionFilter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;",
        "groupConditionFilter",
        "source",
        "",
        "pagemode",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;",
        "refreshType",
        "needNotify",
        "",
        "A2",
        "businessType",
        "channelExtensionInfo",
        "searchExtensionInfo",
        "from",
        "j2",
        "",
        "convertTimeCost",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;",
        "Lkotlin/collections/ArrayList;",
        "searchResultItem",
        "i2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;",
        "rsp",
        "Q1",
        "guildId",
        "m2",
        "docId",
        "k2",
        "status",
        "G2",
        "O1",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "dataList",
        "s2",
        "r2",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "isEnd",
        "extData",
        "postProcessData",
        "postProcessExtData",
        "C2",
        "setItemPageNumAndPosition",
        "Lkotlin/Function1;",
        "predicate",
        "T1",
        "item",
        "w2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;",
        "V1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
        "W1",
        "h2",
        "X1",
        "Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;",
        "f2",
        "searchPageType",
        "I2",
        "Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;",
        "event",
        "q2",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "pageData",
        "pageSessionId",
        "H2",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;",
        "tabInfo",
        "l2",
        "Landroidx/lifecycle/ViewModelStore;",
        "getViewModelStore",
        "onCleared",
        "F2",
        "S1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
        "a2",
        "resultCode",
        "filters",
        "fromLoadMore",
        "o2",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;",
        "loadMoreType",
        "n2",
        "R1",
        "newState",
        "D2",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;",
        "t2",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;",
        "u2",
        "Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;",
        "v2",
        "currentTraceId",
        "forceReq",
        "x2",
        "i",
        "Landroidx/lifecycle/ViewModelStore;",
        "_viewModelStore",
        "m",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "b2",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "setPageData",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;)V",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;",
        "C",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;",
        "dataRepo",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;",
        "D",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;",
        "appendDataRepo",
        "E",
        "Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;",
        "",
        "F",
        "Ljava/util/List;",
        "G",
        "Z",
        "dataIsEnd",
        "H",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;",
        "emptyPageExtraInfo",
        "I",
        "Landroidx/lifecycle/MutableLiveData;",
        "floatButtonInfoLiveData",
        "J",
        "Ljava/lang/String;",
        "topicName",
        "K",
        "lastRequestLocalTraceId",
        "L",
        "pageNum",
        "M",
        "totalCountWithoutTitle",
        "N",
        "Y1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "listStateLiveData",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;",
        "P",
        "c2",
        "pullToRefreshStateLiveData",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;",
        "Q",
        "Z1",
        "loadMoreStateLiveData",
        "R",
        "d2",
        "searchEventPostLiveData",
        "S",
        "g2",
        "searchSuccLiveData",
        "T",
        "e2",
        "searchFilterLiveData",
        "com/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d",
        "U",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d;",
        "gpServiceObserver",
        "<init>",
        "()V",
        "V",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final V:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:I

.field private M:I

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->V:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->i:Landroidx/lifecycle/ViewModelStore;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_NET_SEARCH_DETAIL:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->I:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->J:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->K:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    const-string/jumbo v2, "idle"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->N:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->P:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->S:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->T:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->U:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d;

    .line 108
    .line 109
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 110
    .line 111
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v3, v2, Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v3, :cond_0

    .line 119
    .line 120
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v2, v4

    .line 124
    :goto_0
    if-eqz v2, :cond_1

    .line 125
    .line 126
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 133
    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private final A2(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Z)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->a2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v14

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "sendRequest currentMiniAppConditionFilter: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->P:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->c(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v7, v6, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    new-instance v18, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;

    .line 58
    .line 59
    move-object/from16 v0, v18

    .line 60
    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    move-object v2, v14

    .line 64
    move-object/from16 v3, p9

    .line 65
    .line 66
    move/from16 v4, p10

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v8, p1

    .line 74
    .line 75
    move-object/from16 v9, p2

    .line 76
    .line 77
    move/from16 v10, p3

    .line 78
    .line 79
    move/from16 v11, p4

    .line 80
    .line 81
    move-object/from16 v12, p5

    .line 82
    .line 83
    move-object/from16 v13, p6

    .line 84
    .line 85
    move-object/from16 v15, p7

    .line 86
    .line 87
    move/from16 v17, p8

    .line 88
    .line 89
    invoke-virtual/range {v7 .. v18}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->b(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;IILiv2/b;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;ZILjava/lang/Object;)V
    .locals 12

    .line 1
    if-nez p12, :cond_1

    .line 2
    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    move v11, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p10

    .line 13
    .line 14
    :goto_0
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move/from16 v5, p4

    .line 19
    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->A2(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: sendRequest"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C2(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v4, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v6, v3, 0x1

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 30
    .line 31
    instance-of v7, v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;

    .line 32
    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->x(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->marginTop:F

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    cmpl-float v7, v7, v8

    .line 63
    .line 64
    if-lez v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->x(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move v4, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    instance-of v3, v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->x(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->x(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v1

    .line 86
    :goto_2
    move v3, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->postProcessData(Ljava/util/List;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->s2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->A2(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method private final G2(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guildId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "status"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 19
    .line 20
    const-string/jumbo p2, "update_guild_join_status"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->v2(Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->G2(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O1(Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 36
    .line 37
    instance-of v5, v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 43
    .line 44
    :cond_1
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->C()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    cmp-long v5, v5, v0

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    const/4 v5, 0x0

    .line 90
    :goto_3
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->z()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->a0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->D()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->a()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v2, v4

    .line 137
    :goto_5
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->c(I)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->Z(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    return-void
.end method

.method private final Q1(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;->list:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "rsp.list"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfo;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfo;->tabContent:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;

    .line 28
    .line 29
    const-string/jumbo v3, "appendData.tabContent"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    :cond_1
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p(Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    instance-of v2, v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfo;->docId:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "appendData.docId"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method

.method public static synthetic U1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->T1(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getDataList"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final i2(JLjava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v4, "handle appendList convertTimeCost="

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-wide/from16 v4, p1

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const-string/jumbo v10, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 36
    .line 37
    .line 38
    if-eqz v9, :cond_7

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    add-int/lit8 v11, v8, 0x1

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast v9, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    iget-object v14, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/4 v15, 0x0

    .line 64
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    if-eqz v16, :cond_2

    .line 69
    .line 70
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    check-cast v16, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 75
    .line 76
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/search/searchdetail/a;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object/from16 p2, v5

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 94
    .line 95
    move-object/from16 v5, p2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object/from16 p2, v5

    .line 99
    .line 100
    const/4 v15, -0x1

    .line 101
    :goto_2
    const-string/jumbo v5, " find "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, " item time cost="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    sub-long/2addr v5, v12

    .line 121
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-ltz v15, :cond_6

    .line 125
    .line 126
    iget-object v5, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 133
    .line 134
    instance-of v5, v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const/4 v5, 0x0

    .line 157
    :goto_3
    iget-object v7, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 158
    .line 159
    add-int v8, v15, v5

    .line 160
    .line 161
    add-int/2addr v8, v6

    .line 162
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->b()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-interface {v7, v8, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    add-int/lit8 v8, v5, 0x1

    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->b()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->b()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    new-instance v12, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v13, "appendItem after pos:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v13, " hasAppendCount:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, " item:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v7, v10, v6, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move v7, v6

    .line 246
    goto :goto_5

    .line 247
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 248
    .line 249
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 250
    .line 251
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/d;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    new-instance v12, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v13, "find error item pos:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v13, " docId:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, " "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    instance-of v9, v8, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v9, :cond_5

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_6

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ljava/lang/String;

    .line 328
    .line 329
    sget-object v9, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 330
    .line 331
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-interface {v9, v10, v6, v8, v12}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    :goto_5
    move-object/from16 v5, p2

    .line 341
    .line 342
    move v8, v11

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_7
    if-eqz v7, :cond_8

    .line 346
    .line 347
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R:Landroidx/lifecycle/MutableLiveData;

    .line 348
    .line 349
    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 350
    .line 351
    new-instance v6, Lorg/json/JSONObject;

    .line 352
    .line 353
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v7, "event_append_data"

    .line 357
    .line 358
    .line 359
    invoke-direct {v5, v7, v6}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    const-string/jumbo v4, " mainTimeCost="

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    sub-long/2addr v4, v1

    .line 376
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string/jumbo v2, "stringBuilder.toString()"

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :cond_9
    return-void
.end method

.method private final j2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    if-ne p1, v0, :cond_a

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_a

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/search/util/ae;->a:Lcom/tencent/mobileqq/search/util/ae;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/search/util/ae;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string/jumbo v5, " "

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v6, "tabMask"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    long-to-int v6, v6

    .line 55
    if-ne v0, v6, :cond_1

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_1
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "onReceive tabInfo="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, " not self "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0, v3, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v6, v4

    .line 157
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "onReceive "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, " tabInfo="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, " businessType="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v0, v3, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 214
    .line 215
    check-cast p3, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_8

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    move-object v0, p3

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 236
    .line 237
    instance-of v3, v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    const-string/jumbo v3, "sgrp_channel_extension_info"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    move-object v0, v4

    .line 264
    :goto_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    move v0, v1

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    move v0, v2

    .line 273
    :goto_4
    if-eqz v0, :cond_5

    .line 274
    .line 275
    move-object v4, p3

    .line 276
    :cond_8
    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 277
    .line 278
    if-eqz v4, :cond_a

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/a;->m()Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_9

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide p1

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    const-wide/16 p1, 0x0

    .line 292
    .line 293
    :goto_5
    move-wide v6, p1

    .line 294
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/a;->l()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/b;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const-string/jumbo p1, "GuildFeedDetailInteractiveEvent"

    .line 307
    .line 308
    .line 309
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    move-object v5, p0

    .line 314
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->x2(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-void
.end method

.method private final k2(JLjava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 21
    .line 22
    instance-of v5, v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;->m()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v3, v5, p1

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, -0x1

    .line 50
    :goto_2
    if-ltz v2, :cond_3

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "requestAppendList already has item. guildId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " docId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p2, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    :cond_3
    return v1
.end method

.method private final m2(J)Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuildMember(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "requestAppendList not guest guildId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_2
    return v1
.end method

.method public static synthetic p2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->o2(ILjava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onConditionFilterRsp"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final postProcessData(Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->postProcessExtData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-class p3, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 11
    .line 12
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;->processTemplateItemFirstLastItem(Ljava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final postProcessExtData(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-static {p1}, Lhx2/f;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->M:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->M:I

    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method private final r2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 24
    .line 25
    instance-of v3, v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/banner/k;->f:Lcom/tencent/mobileqq/search/searchdetail/banner/k$a;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v1, v3, p1}, Lcom/tencent/mobileqq/search/searchdetail/banner/k$a;->a(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;ILjava/util/List;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;->H(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return-void
.end method

.method private final s2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->r2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C2(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->setItemPageNumAndPosition(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setItemPageNumAndPosition(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->L:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/c;->c(I)V

    .line 22
    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, -0x1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "serial_number"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v1, v3, :cond_0

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->M:I

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v1, v2

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/a;->p(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->y2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->z2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "rsp"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Q1(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    sub-long/2addr v1, p1

    .line 36
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/j;

    .line 37
    .line 38
    invoke-direct {p1, p0, v1, v2, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/j;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;JLjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final z2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;JLjava/util/ArrayList;)V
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
    const-string/jumbo v0, "$searchResultItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->i2(JLjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "setListState tabinfo="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " old="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " new="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->N:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->N:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "refreshType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "source"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    move v4, v0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v5, p3

    .line 42
    move-object v8, p4

    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->S1(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final H2(Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageSessionId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->j()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v7, p2

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->C(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->c(Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "updatePageData "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final I2(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchPageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 8
    .line 9
    return-void
.end method

.method public final R1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    const-string/jumbo v2, "keyword"

    .line 5
    .line 6
    .line 7
    move-object v4, p1

    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "source"

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p4

    .line 15
    .line 16
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "loadMoreType"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->L:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->L:I

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->c()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move v11, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v3

    .line 43
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;->c(Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_2
    move v5, v3

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->a2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget v10, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->L:I

    .line 73
    .line 74
    new-instance v12, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;

    .line 75
    .line 76
    invoke-direct {v12, p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v2

    .line 80
    move-object v4, p1

    .line 81
    move-object v6, p2

    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    move-object/from16 v9, p4

    .line 85
    .line 86
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->a(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;IILiv2/b;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final S1(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;)V
    .locals 21
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "keyword"

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p2

    .line 17
    .line 18
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "refreshType"

    .line 22
    .line 23
    .line 24
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "source"

    .line 28
    .line 29
    .line 30
    move-object/from16 v11, p7

    .line 31
    .line 32
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_FINGER_PULL2REFRESH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 43
    .line 44
    if-eq v15, v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "loading"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, v13, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_0
    move/from16 v16, v0

    .line 63
    .line 64
    sget-object v10, Lcom/tencent/mobileqq/search/util/af;->a:Lcom/tencent/mobileqq/search/util/af;

    .line 65
    .line 66
    invoke-virtual {v10, v14}, Lcom/tencent/mobileqq/search/util/af;->f(Landroid/app/Activity;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v17, 0x200

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    move/from16 v4, p3

    .line 85
    .line 86
    move-object/from16 v5, p5

    .line 87
    .line 88
    move-object/from16 v6, p6

    .line 89
    .line 90
    move-object/from16 v7, p7

    .line 91
    .line 92
    move/from16 v8, v16

    .line 93
    .line 94
    move-object/from16 v9, p4

    .line 95
    .line 96
    move/from16 v11, v17

    .line 97
    .line 98
    move-object/from16 v12, v18

    .line 99
    .line 100
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;ZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v3, 0x0

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x200

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move-object/from16 v5, p5

    .line 120
    .line 121
    move-object/from16 v6, p6

    .line 122
    .line 123
    move-object/from16 v7, p7

    .line 124
    .line 125
    move/from16 v8, v16

    .line 126
    .line 127
    move-object/from16 v9, p4

    .line 128
    .line 129
    move-object/from16 v20, v10

    .line 130
    .line 131
    move/from16 v10, v17

    .line 132
    .line 133
    move/from16 v11, v18

    .line 134
    .line 135
    move-object/from16 v12, v19

    .line 136
    .line 137
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->B2(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;ZILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;

    .line 141
    .line 142
    move-object v0, v10

    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, v20

    .line 153
    .line 154
    invoke-virtual {v0, v14, v10}, Lcom/tencent/mobileqq/search/util/af;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method

.method public final T1(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 52
    .line 53
    check-cast p1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v0
.end method

.method public final V1()Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public a2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f2()Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->i:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int p1, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public n2(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "loadMoreType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p2

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public o2(ILjava/util/List;Z)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const-string/jumbo p2, "changed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->i:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->U:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$d;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final q2(Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;->getTabInfo()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x7

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->o(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/OnTabChangedEvent;->getWxPreSearchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->C:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->j()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->k()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->d()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->C(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final t2(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;->getBusinessType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;->getChannelExtensionInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;->getSearchExtensionInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v2, "GuildFeedDetailViewDestroyEvent"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->j2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u2(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->getBusinessType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->getChannelExtensionInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->getSearchExtensionInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v2, "GuildFeedDetailInteractiveEvent"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->j2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v2(Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, -0x749f56bc

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "status"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v1, v2, :cond_c

    .line 23
    .line 24
    const v2, -0x217f4068

    .line 25
    .line 26
    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    const v2, 0x2893d465

    .line 30
    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    const-string/jumbo v1, "update_guild_join_status"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventData()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "guildId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventData()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v6, v4, 0x1

    .line 85
    .line 86
    if-gez v4, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 92
    .line 93
    instance-of v7, v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/g;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 98
    .line 99
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/g;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/g;->d(Ljava/lang/String;I)Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v7, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    move v4, v6

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->O1(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_5
    const-string/jumbo v1, "update_open_mini_app"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventData()Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "mini_app_id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "appId"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move v1, v4

    .line 158
    :goto_1
    if-eqz v1, :cond_8

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object v5, v3

    .line 185
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 186
    .line 187
    instance-of v6, v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 188
    .line 189
    if-nez v6, :cond_a

    .line 190
    .line 191
    move v5, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;->A()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    :goto_3
    if-eqz v5, :cond_9

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_10

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 224
    .line 225
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.search.searchdetail.content.template.model.NetSearchVerticalDetailTemplateItem"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;->z()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v3, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_c
    const-string/jumbo v1, "update_troop_join_status"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_d

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventData()Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v1, "troop_uin"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventData()Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_10

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v5, v4, 0x1

    .line 297
    .line 298
    if-gez v4, :cond_e

    .line 299
    .line 300
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 301
    .line 302
    .line 303
    :cond_e
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 304
    .line 305
    instance-of v6, v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/g;

    .line 306
    .line 307
    if-eqz v6, :cond_f

    .line 308
    .line 309
    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 310
    .line 311
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/g;

    .line 312
    .line 313
    const-string/jumbo v7, "troopUin"

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/g;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v6, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_f
    move v4, v5

    .line 327
    goto :goto_5

    .line 328
    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R:Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final w2(Lcom/tencent/mobileqq/search/searchdetail/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "empty"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final x2(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "docId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "currentTraceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-nez v0, :cond_7

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m2(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->k2(JLjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->m:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    :cond_5
    const-string/jumbo p1, ""

    .line 73
    .line 74
    .line 75
    :cond_6
    move-object v4, p1

    .line 76
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/i;

    .line 77
    .line 78
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/i;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V

    .line 79
    .line 80
    .line 81
    move-object v3, p3

    .line 82
    move-object v5, p4

    .line 83
    move v6, p5

    .line 84
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_1
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "requestAppendList error guildId="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, " docId="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, " currentTraceId="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 131
    .line 132
    .line 133
    invoke-interface {p5, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
