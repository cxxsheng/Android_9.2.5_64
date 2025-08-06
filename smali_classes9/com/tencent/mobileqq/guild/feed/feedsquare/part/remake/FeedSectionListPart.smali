.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lnu1/a;
.implements Lcom/tencent/input/base/mvicompat/ex/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lnu1/a;",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001n\u0018\u0000 ~2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005:\u0001\u007fB\u0017\u0012\u0006\u0010[\u001a\u00020X\u0012\u0006\u0010_\u001a\u00020\\\u00a2\u0006\u0004\u0008|\u0010}J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002Jz\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\r2h\u0010\u001c\u001ad\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\t\u0018\u00010\u0011j\u0004\u0018\u0001`\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002J!\u0010#\u001a\u00020\t2\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\t0\u001f\u00a2\u0006\u0002\u0008!H\u0002J\u0019\u0010%\u001a\u0013\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\t0\u001f\u00a2\u0006\u0002\u0008!H\u0002J$\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000)\"\u0004\u0008\u0000\u0010&*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000(0\'H\u0002J\u000e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00160+H\u0016J\u0010\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160+H\u0016J\u0012\u0010.\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u00100\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020/H\u0016J\u0010\u00102\u001a\u0002012\u0006\u0010\u000e\u001a\u00020/H\u0016J\u009c\u0001\u0010;\u001a\u00020\t2\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u00122\u0006\u00108\u001a\u0002072\u0008\u0010:\u001a\u0004\u0018\u0001092h\u0010\u001c\u001ad\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\t\u0018\u00010\u0011j\u0004\u0018\u0001`\u001bH\u0016J\u0012\u0010>\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010?\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010@\u001a\u00020 H\u0016J\u0010\u0010B\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0018H\u0016J\u0008\u0010C\u001a\u00020\tH\u0017J\u0010\u0010E\u001a\u00020\t2\u0006\u0010D\u001a\u000209H\u0016J\u0010\u0010F\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u0018H\u0016J\u0018\u0010H\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u00182\u0006\u0010G\u001a\u00020\u0018H\u0016J\u0008\u0010I\u001a\u00020\tH\u0016J\u0010\u0010K\u001a\u00020\t2\u0006\u0010J\u001a\u00020\u0018H\u0016J\u0012\u0010L\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J\u001c\u0010O\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0016J\u0008\u0010P\u001a\u00020\u0016H\u0016J\u0012\u0010Q\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010T\u001a\u00020\t2\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016J\u0014\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060V0UH\u0016R\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010b\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010m\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR!\u0010w\u001a\u0008\u0012\u0004\u0012\u00020s0r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010t\u001a\u0004\u0008u\u0010vR\u001e\u0010{\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u0001090x8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010z\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lnu1/a;",
        "Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "f9",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/a$a;",
        "d9",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;",
        "event",
        "c9",
        "reqEvent",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "errMsg",
        "",
        "resultCode",
        "isCache",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/api/IFeedSectionRefreshApiCallback;",
        "callback",
        "g9",
        "Y8",
        "Lkotlin/Function1;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "i9",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "Z8",
        "T",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "h9",
        "",
        "K2",
        "a0",
        "onInitView",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
        "source",
        "enableUseCache",
        "isShowHeadRefresher",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
        "scrollTopType",
        "",
        "extendArgs",
        "b1",
        "Landroid/app/Activity;",
        "activity",
        "onPartPause",
        "onPartStop",
        "L0",
        "position",
        "f6",
        "notifyDataSetChanged",
        "payload",
        "R0",
        "H1",
        "offset",
        "g1",
        "Z5",
        "y",
        "u",
        "onPartDestroy",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "getLogTag",
        "onReceiveEvent",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lou1/a;",
        "d",
        "Lou1/a;",
        "delegate",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;",
        "dependOns",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "feedRecyclerView",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "i",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "messageRegistry",
        "m",
        "Z",
        "hasPaused",
        "com/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;",
        "onThemeChanged",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;",
        "Lut1/i;",
        "Lkotlin/Lazy;",
        "a9",
        "()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;",
        "imagePreloader",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;",
        "b9",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;",
        "session",
        "<init>",
        "(Lou1/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;)V",
        "E",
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
.field public static final E:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lou1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private final i:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lou1/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;)V
    .locals 1
    .param p1    # Lou1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dependOns"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;-><init>(Lcom/tencent/input/base/mvicompat/ex/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->D:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->Y8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->Z8()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->b9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->h9(Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y8()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->m:Z

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v2, v2, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "key_has_parent_paused"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :catch_0
    move-exception v2

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->getLogTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "checkHasPaused error:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return v0
.end method

.method private final Z8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$getClearRecycledViewPoolMethod$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$getClearRecycledViewPoolMethod$1;

    .line 2
    .line 3
    return-object v0
.end method

.method private final a9()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->d()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final c9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->a()Lcom/tencent/mobileqq/guild/data/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->b9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/data/l;->a(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/data/q;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[handleCallRefreshMsgIntent]: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->g9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;Lkotlin/jvm/functions/Function4;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final d9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/a$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "concatAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-static {v1}, Lku1/d;->b(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/a$a;-><init>(Lkotlin/Pair;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final f9(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lou1/a;->p5()Lou1/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->a()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2, p1, v1}, Lou1/a$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->a()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p1, v2, v0, v2}, Lf72/b;->g(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const-string/jumbo v1, "feedRecyclerView"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$initializeRecyclerViewAndAdapters$1;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$initializeRecyclerViewAndAdapters$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v3}, Lf72/b;->j(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 59
    .line 60
    invoke-interface {p1}, Lou1/a;->h2()[Lou1/a$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 67
    .line 68
    invoke-interface {v3}, Lou1/a;->h2()[Lou1/a$a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v3, v3

    .line 73
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    array-length v3, p1

    .line 77
    const/4 v4, 0x0

    .line 78
    move v5, v4

    .line 79
    :goto_0
    if-ge v5, v3, :cond_1

    .line 80
    .line 81
    aget-object v6, p1, v5

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 84
    .line 85
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->a()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Lou1/a$a;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 102
    .line 103
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p1, v3, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v2

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    const-string/jumbo v0, "concatAdapter"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v2, v0

    .line 145
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final g9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;Lkotlin/jvm/functions/Function4;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;",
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->c()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnRefreshMsgIntent;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->b9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnRefreshMsgIntent;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSectionListPartDelegate$a;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->Y8()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 57
    .line 58
    invoke-static {p0, v2}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;->a()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v2, v3

    .line 73
    :goto_1
    const/4 v4, 0x2

    .line 74
    invoke-static {v1, v2, v3, v4, v3}, Lcom/tencent/mobileqq/guild/feed/report/c;->y(Lcom/tencent/mobileqq/guild/feed/report/c;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;[Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->d()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$refreshDataInternal$1;

    .line 100
    .line 101
    invoke-direct {v11, v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$refreshDataInternal$1;-><init>(ZLcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;Lkotlin/jvm/functions/Function4;)V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {v5 .. v11}, Lnu1/b;->b1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZLcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->a9()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->x()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final h9(Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "this.data"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isCacheData()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v0, p1, Lcom/tencent/richframework/data/base/UIStateData;->mExtraData:Ljava/util/Map;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object v8, v0

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v0, v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Let1/a;->g(Ljava/lang/String;)Let1/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    move-object v1, p1

    .line 81
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 82
    .line 83
    const-string/jumbo v0, "if (this.retCode.toInt()\u2026etCode.toInt(), this.msg)"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v0, p1

    .line 91
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;-><init>(Let1/a;ZLcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;ZIZZLjava/util/HashMap;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method private final i9(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "feedRecyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->c9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$GetFeedListAdapterPosMsgIntent;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/input/base/utils/a;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public H1(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$scrollToPosition$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$scrollToPosition$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public K2()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "get(java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallFirstDataShowOnScreen;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public L0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "feedRecyclerView"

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

.method public R0(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "payload"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$notifyAllItemChanged$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$notifyAllItemChanged$1;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Z5()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$fastSmoothScrollToTop$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$fastSmoothScrollToTop$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$GetFeedListAdapterPosMsgIntent;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public b1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZLcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;",
            "ZZ",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "scrollTopType"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->b9()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v1, v0

    .line 24
    move-object v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;-><init>(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/RefreshSource;ZZLcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, p6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->g9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartCallerMsgIntent$CallRefreshMsgIntent;Lkotlin/jvm/functions/Function4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "feedRecyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public g1(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$scrollToPositionWithOffset$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$scrollToPositionWithOffset$1;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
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
    const-class v2, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;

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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lou1/a;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "FeedSection."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$notifyDataSetChanged$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$notifyDataSetChanged$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onConfigurationChanged$1$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onConfigurationChanged$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i9(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const-string/jumbo v2, "[FeedPreload]\u5f00\u59cb\u5e16\u5b50\u5217\u8868Part\u521d\u59cb\u5316 FeedSectionListPart -> onInitView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "[onInitView]: rootView should not be null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-class v0, Lnu1/a;

    .line 30
    .line 31
    invoke-static {p0, p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->c()Lcom/tencent/mvi/base/route/j;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->d(Lcom/tencent/mvi/base/route/j;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, p0, v1}, Lou1/a;->Z6(Lcom/tencent/biz/richframework/part/Part;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f9(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 64
    .line 65
    invoke-interface {p1, p0, p0}, Lou1/a;->O5(Lcom/tencent/biz/richframework/part/Part;Lnu1/a;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->a9()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->F()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->c(Lmk0/a;)V

    .line 78
    .line 79
    .line 80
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
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lnu1/a;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;->onPartDestroy(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->i:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->c()Lcom/tencent/mvi/base/route/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->e(Lcom/tencent/mvi/base/route/j;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$onThemeChanged$1;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->d(Lmk0/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->d:Lou1/a;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;->onPartPause(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->m:Z

    .line 11
    .line 12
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
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lh02/a;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lh02/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lh02/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->getPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Lut1/i;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lut1/i;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->getDtParamSupplier()Landroidx/core/util/Supplier;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->getMediaIndex()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v0, v1, v2, v3, p1}, Lh02/a;->d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    return-void
.end method
