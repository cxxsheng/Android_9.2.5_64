.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/c;
.implements Lcom/tencent/sqshow/zootopia/nativeui/data/o;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/avatar/c;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/o;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001Z\u0018\u0000 d2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001eB\'\u0008\u0007\u0012\u0006\u0010^\u001a\u00020]\u0012\n\u0008\u0002\u0010`\u001a\u0004\u0018\u00010_\u0012\u0008\u0008\u0002\u0010a\u001a\u00020 \u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J$\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u0012\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0006H\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0016\u0010\"\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 J\u0006\u0010#\u001a\u00020\u0006J\u0008\u0010$\u001a\u00020\u0006H\u0016J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0016J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\rH\u0016J\u0010\u0010*\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0006\u0010+\u001a\u00020 J\u0018\u0010/\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\rH\u0016J\u0018\u00101\u001a\u00020\u00062\u0006\u0010-\u001a\u0002002\u0006\u0010.\u001a\u00020\rH\u0016J\u001a\u00104\u001a\u00020\u00062\u0006\u00102\u001a\u00020 2\u0008\u00103\u001a\u0004\u0018\u00010\tH\u0016J\u0006\u00105\u001a\u00020\u0006J\u0006\u00106\u001a\u00020\u0006J\u0012\u00108\u001a\u00020\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010<\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050:09j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050:`;H\u0016R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010DR\u0016\u0010G\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010FR\u0016\u0010H\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010FR\u0016\u0010I\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010FR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010FR\u0016\u0010Q\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010DR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010FR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010\\\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010[\u00a8\u0006f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/avatar/c;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/o;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "m",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "f",
        "",
        "v",
        "n",
        "g",
        "needPlay",
        "r",
        "l",
        "k",
        "available",
        "i",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;",
        "bubbleOwner",
        "x",
        "j",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;",
        "avatarInterface",
        "setAvatarComponentInterface",
        "Luw4/s;",
        "data",
        "",
        "index",
        "q",
        "onResume",
        "o",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "connect",
        "serviceConnected",
        "A",
        "h",
        "Lzw4/u;",
        "rsp",
        "hasCacheData",
        "p",
        "Lzw4/w;",
        "z",
        "errorCode",
        "errorMsg",
        "onFailed",
        "onStop",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lq94/cm;",
        "d",
        "Lq94/cm;",
        "mBinding",
        "e",
        "Luw4/s;",
        "mData",
        "I",
        "mIndex",
        "Z",
        "mUeAvailable",
        "mNativeUIAvailable",
        "mRenderCompelte",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "C",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "mReporter",
        "D",
        "mPagAnimStarted",
        "E",
        "mLastBubbleIndex",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;",
        "F",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;",
        "mBubbleController",
        "G",
        "mPagNeedResumePlay",
        "H",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;",
        "com/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c;",
        "mPagListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "J",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:I

.field private F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lq94/cm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Luw4/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->J:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lq94/cm;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/cm;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 6
    new-instance p1, Luw4/s;

    invoke-direct {p1}, Luw4/s;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 7
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->C:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->I:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->m()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->u(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->y(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ZLcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->t(ZLcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 7
    .line 8
    iget v1, v1, Luw4/s;->k:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "zplan_element_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 21
    .line 22
    iget-object v1, v1, Luw4/s;->d:Luw4/u;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Luw4/u;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v3, "zplan_element_name"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 45
    .line 46
    iget v3, v3, Luw4/s;->i:I

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v1, v3, v5, v4, v2}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->m(Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;IIILjava/lang/Object;)Llw4/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v5, v1, Llw4/e;->b:I

    .line 57
    .line 58
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "zplan_redpoint_type"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "zplan_loading_status"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "ZPlanAIGCNativeRedDot_V3_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final i(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 20
    .line 21
    iget-object p1, p1, Lq94/cm;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x770b0019

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/EnterAvatarMallEvent;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/EnterAvatarMallEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 22
    .line 23
    iget-object v0, v0, Luw4/s;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "mData.jumpUrl"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "context"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 64
    .line 65
    iget-object v5, v5, Luw4/s;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 74
    .line 75
    iget-object v0, v0, Luw4/s;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    const/4 v4, 0x0

    .line 82
    const-string/jumbo v5, "zplan/openHomeConnected"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v3, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "ZPlanRolePendantItemView_"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->H:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;->J0()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 2
    .line 3
    iget v0, v0, Luw4/s;->i:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handleRedDotAfterClick, id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ZPlanRolePendantItemView_"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 31
    .line 32
    iget-object v1, v1, Lq94/cm;->f:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanBaseDotView;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "hit special reddot, id: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", hide immediately after click"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 69
    .line 70
    iget-object v0, v0, Lq94/cm;->f:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$b;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 2
    .line 3
    iget v0, v0, Luw4/s;->i:I

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private final r(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 2
    .line 3
    iget-object v1, v0, Luw4/s;->b:Luv4/g;

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget-object v2, v0, Luw4/s;->d:Luw4/u;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Luw4/u;->a:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget v0, v0, Luw4/s;->i:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/o;->l(Luv4/g;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "refreshView title:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", redPointIndex: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", material:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", type:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "ZPlanRolePendantItemView_"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v4, 0x7f0611a2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 89
    .line 90
    iget-object v4, v4, Lq94/cm;->b:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 93
    .line 94
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->v()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 120
    .line 121
    iget-object v0, v0, Lq94/cm;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 127
    .line 128
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->j()Luv4/g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/o;->d(Luv4/g;Luv4/g;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v3, :cond_2

    .line 141
    .line 142
    move v0, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v0, v4

    .line 145
    :goto_1
    if-nez v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 148
    .line 149
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 150
    .line 151
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 152
    .line 153
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v1, Luv4/g;->b:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v6, "pag"

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->I:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView$c;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setPagListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->d(Luv4/g;)V

    .line 176
    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->D:Z

    .line 181
    .line 182
    if-nez p1, :cond_4

    .line 183
    .line 184
    iput-boolean v4, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->D:Z

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->I(Luv4/g;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 194
    .line 195
    iget-object p1, p1, Lq94/cm;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 196
    .line 197
    const-string/jumbo v0, "mBinding.nameTxv"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 204
    .line 205
    iget-object v0, v0, Luw4/s;->d:Luw4/u;

    .line 206
    .line 207
    invoke-static {p1, v0}, Lpa4/b;->h(Landroid/widget/TextView;Luw4/u;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->n()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 217
    .line 218
    iget-object p1, p1, Lq94/cm;->f:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 221
    .line 222
    iget v0, v0, Luw4/s;->i:I

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanBaseDotView;->h(I)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 228
    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->m:Z

    .line 232
    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->i:Z

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    move v4, v3

    .line 240
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const/4 v0, 0x4

    .line 245
    const/high16 v1, 0x3e800000    # 0.25f

    .line 246
    .line 247
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    if-ne p1, v0, :cond_a

    .line 250
    .line 251
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->i:Z

    .line 252
    .line 253
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->m:Z

    .line 254
    .line 255
    iget-boolean v6, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 256
    .line 257
    new-instance v7, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "available: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, ", mNativeUIAvailable: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p1, ", mRenderCompelte: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo p1, ",mUeAvailable: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 306
    .line 307
    iget-object p1, p1, Lq94/cm;->b:Landroid/widget/ImageView;

    .line 308
    .line 309
    const/4 v0, 0x3

    .line 310
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 318
    .line 319
    iget-object p1, p1, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 320
    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    move v0, v5

    .line 324
    goto :goto_3

    .line 325
    :cond_8
    move v0, v1

    .line 326
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 330
    .line 331
    iget-object p1, p1, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 337
    .line 338
    iget-object p1, p1, Lq94/cm;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 339
    .line 340
    if-eqz v4, :cond_9

    .line 341
    .line 342
    move v1, v5

    .line 343
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 344
    .line 345
    .line 346
    new-instance p1, Led4/e;

    .line 347
    .line 348
    invoke-direct {p1, v4, p0}, Led4/e;-><init>(ZLcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->n()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_d

    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 365
    .line 366
    iget-object p1, p1, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 367
    .line 368
    if-eqz v4, :cond_b

    .line 369
    .line 370
    move v0, v5

    .line 371
    goto :goto_4

    .line 372
    :cond_b
    move v0, v1

    .line 373
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 377
    .line 378
    iget-object p1, p1, Lq94/cm;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 379
    .line 380
    if-eqz v4, :cond_c

    .line 381
    .line 382
    move v1, v5

    .line 383
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_d
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 388
    .line 389
    iget-object p1, p1, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 390
    .line 391
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 395
    .line 396
    iget-object p1, p1, Lq94/cm;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 397
    .line 398
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 399
    .line 400
    .line 401
    :goto_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 402
    .line 403
    iget-object p1, p1, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    new-instance p1, Led4/f;

    .line 409
    .line 410
    invoke-direct {p1, p0, v4}, Led4/f;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Z)V

    .line 411
    .line 412
    .line 413
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    :goto_6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->l()V

    .line 417
    .line 418
    .line 419
    :cond_e
    return-void
.end method

.method static synthetic s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t(ZLcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->C:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 10
    .line 11
    const-string/jumbo p2, "em_zplan_navigation_entrance"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->f()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->j()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->k()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-boolean p0, p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "\u6b63\u5728\u52a0\u8f7d\u89d2\u8272\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p0, "\u6b63\u5728\u52a0\u8f7d\u5546\u57ce\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, p2, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method private static final u(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZLandroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->C:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    const-string/jumbo v0, "em_zplan_navigation_entrance"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->f()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2, p0, v0, v1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->n()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->i(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->j()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final v()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    return v2
.end method

.method private final x(Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 2
    .line 3
    iget v0, v0, Luw4/s;->n:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->E:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "triggerSmallHomeBubble bubbleIndex = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", mLastBubbleIndex:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanRolePendantItemView_"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 42
    .line 43
    iget v0, v0, Luw4/s;->n:I

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->E:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->E:I

    .line 52
    .line 53
    new-instance v0, Led4/g;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Led4/g;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private static final y(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 16
    .line 17
    iget v1, v1, Luw4/s;->n:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "triggerSmallHomeBubble r="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ", index: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", bubbleOwner =null "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "ZPlanRolePendantItemView_"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/GetSmallHomeBubbleEvent;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 74
    .line 75
    iget v3, v3, Luw4/s;->n:I

    .line 76
    .line 77
    invoke-direct {v2, v0, v3}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/GetSmallHomeBubbleEvent;-><init>(Landroid/graphics/Rect;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "context"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;

    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 111
    .line 112
    iget p0, p0, Luw4/s;->n:I

    .line 113
    .line 114
    invoke-virtual {p1, v0, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->i(Landroid/graphics/Rect;I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V
    .locals 9
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->C:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 2
    .line 3
    const-string/jumbo v2, "em_zplan_navigation_entrance"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->f()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x38

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->x(Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c$a;->a(Lcom/tencent/sqshow/zootopia/avatar/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/OnRoleTouchTapClickEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 2
    .line 3
    iget-object v0, v0, Luw4/s;->e:Luw4/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Luw4/o;->c:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->m:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->stop()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;

    .line 24
    .line 25
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/OnRoleTouchTapClickEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->i:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->j()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 6
    .line 7
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->j()Luv4/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 16
    .line 17
    iget-object v1, v1, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->I(Luv4/g;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->G:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->d:Lq94/cm;

    .line 12
    .line 13
    iget-object v0, v0, Lq94/cm;->c:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->stop()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->G:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public p(Lzw4/u;Z)V
    .locals 1
    .param p1    # Lzw4/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->i:Z

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Luw4/s;I)V
    .locals 1
    .param p1    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->e:Luw4/s;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->f:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->h:Z

    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAvatarComponentInterface(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->H:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lzw4/w;Z)V
    .locals 1
    .param p1    # Lzw4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->i:Z

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;->s(Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantItemView;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
