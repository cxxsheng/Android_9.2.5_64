.class public abstract Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;
.super Lcom/qzone/reborn/albumx/common/layer/part/i;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qzone/reborn/albumx/common/layer/part/i<",
        "TT;>;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 A*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001fB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H$J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0017H$J\u0016\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0019H$J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014J,\u0010\"\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0012H\u0014J\u001c\u0010#\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u0014J\u0012\u0010&\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0014J\u0010\u0010\'\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0014J\"\u0010)\u001a\u00020\u000c2\u0008\u0008\u0001\u0010(\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0014J\u0018\u0010,\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u0012H\u0014J&\u0010.\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00082\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00192\u0006\u0010!\u001a\u00020\u0012H\u0014J\u0018\u00100\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0012H\u0014J\u001a\u00104\u001a\u00020\u000c2\u0006\u00102\u001a\u0002012\u0008\u00103\u001a\u0004\u0018\u00010$H\u0016J\u0012\u00105\u001a\u00020\u000c2\u0008\u00102\u001a\u0004\u0018\u000101H\u0016J\u0012\u00107\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u000106H\u0016J\u0014\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050908H\u0016R\u0016\u0010=\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\"\u0010F\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010H\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010<\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010M\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010<\u001a\u0004\u0008M\u0010I\"\u0004\u0008N\u0010KR\"\u0010P\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010<\u001a\u0004\u0008P\u0010I\"\u0004\u0008Q\u0010KR\u0016\u0010S\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010<R$\u0010[\u001a\u0004\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u0010c\u001a\u0004\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010b\u00a8\u0006g"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;",
        "T",
        "U",
        "Lcom/qzone/reborn/albumx/common/layer/part/i;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;",
        "",
        "g9",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "i9",
        "event",
        "",
        "k9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "n9",
        "",
        "fetchLeft",
        "fetchRight",
        "r9",
        "h9",
        "Li9/a;",
        "f9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "uiStateData",
        "Lg9/e;",
        "l9",
        "o9",
        "preLayerState",
        "newLayerState",
        "canFindPrePic",
        "isRefreshByDeleteEvent",
        "Z8",
        "a9",
        "Landroid/os/Bundle;",
        "data",
        "initIntentData",
        "onLayerStateUpdate",
        "layerInfo",
        "b9",
        "isFetchLeft",
        "isFetchRight",
        "Y8",
        "rfwLayerInfoUIStateData",
        "v9",
        "layerStateBean",
        "p9",
        "Landroid/app/Activity;",
        "activity",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "h",
        "Z",
        "isFetchingLeft",
        "i",
        "isFetchingRight",
        "m",
        "I",
        "d9",
        "()I",
        "setInitialIndex",
        "(I)V",
        "initialIndex",
        "C",
        "isLeftFinish",
        "()Z",
        "s9",
        "(Z)V",
        "D",
        "isRightFinish",
        "u9",
        "E",
        "isRefreshFinish",
        "t9",
        "F",
        "hasStartRefresh",
        "Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;",
        "G",
        "Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;",
        "c9",
        "()Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;",
        "setGalleryAdapter",
        "(Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;)V",
        "galleryAdapter",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "H",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "j9",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "setViewPager",
        "(Landroidx/viewpager2/widget/ViewPager2;)V",
        "viewPager",
        "<init>",
        "()V",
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
.field public static final I:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->I:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;Lg9/e;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->q9(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;Lg9/e;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->m9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mSelectedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method private final i9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mSelectedPosition:I

    .line 13
    .line 14
    sub-int/2addr p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    sub-int/2addr p1, v0

    .line 18
    return p1
.end method

.method private final k9(Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->getBean()Lg9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->isLayerDeleteEventTrigger()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->p9(Lg9/e;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final m9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final q9(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;Lg9/e;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$layerStateBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->G:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lg9/e;->a()Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lg9/e;->b()Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->G:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->v9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    const-string/jumbo v3, "isScrolling add listener"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->G:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v2, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;-><init>(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method


# virtual methods
.method protected Y8(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->h:Z

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->i:Z

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method protected Z8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected a9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected b9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V
    .locals 6
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "QZoneBaseLayerControlPart"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-gt v0, v2, :cond_1

    .line 29
    .line 30
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-array p2, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo p3, "no need to fetch layer data"

    .line 35
    .line 36
    .line 37
    aput-object p3, p2, v1

    .line 38
    .line 39
    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->h:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    if-eqz p3, :cond_4

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->i:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->h:Z

    .line 59
    .line 60
    :cond_5
    if-eqz p3, :cond_6

    .line 61
    .line 62
    iput-boolean v4, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->i:Z

    .line 63
    .line 64
    :cond_6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    new-array v2, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "fetch left is "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " fetch right is "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v2, v1

    .line 96
    .line 97
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->m:I

    .line 105
    .line 106
    invoke-virtual {p0, p2, p3}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->r9(ZZ)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final c9()Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->G:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final d9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->m:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract f9()Li9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/a<",
            "TU;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;",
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
    const-class v1, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected abstract h9()I
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/i;->initIntentData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->f9()Li9/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Li9/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;-><init>(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/qzone/reborn/albumx/common/layer/part/b;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/common/layer/part/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j9()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract l9(Lcom/tencent/richframework/data/base/UIStateData;)Lg9/e;
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TU;>;)",
            "Lg9/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected n9(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a5cac

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.biz.richframework.part.adapter.widget.RFWConcatAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.richframework.gallery.adapter.RFWLayerGalleryAdapter"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->G:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 57
    .line 58
    return-void
.end method

.method protected o9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->n9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/i;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->o9()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->E:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->F:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->b9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->F:Z

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->D:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->i9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->h9()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gt v0, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2, v1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->b9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->C:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->g9()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->h9()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gt v0, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1, v1, v2}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->b9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_3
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
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/part/i;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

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

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->k9(Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected p9(Lg9/e;Z)V
    .locals 2
    .param p1    # Lg9/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerStateBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lg9/e;->a()Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getMediaSum()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/qzone/reborn/albumx/common/layer/part/a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/part/a;-><init>(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;Lg9/e;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r9(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final s9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final t9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final u9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method protected v9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;Z)V
    .locals 9
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newLayerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rfwLayerInfoUIStateData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedItemMedia()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedItemMedia()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v2, v1

    .line 51
    :goto_1
    sget-object v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->Companion:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo$Companion;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v2, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo$Companion;->getCurrentIndex(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-ltz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "preSelectedPosition:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " find new mSelectedPosition:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v5, v6, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move v1, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->a9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    :goto_2
    invoke-virtual {p0, v0, p1, v1, p3}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->Z8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4, v4}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->Y8(ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object p3, v3, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p3, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "LAYER_ASSEMBLE_ORIGIN_PIC_INFO"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
