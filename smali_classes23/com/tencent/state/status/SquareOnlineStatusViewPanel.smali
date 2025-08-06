.class public Lcom/tencent/state/status/SquareOnlineStatusViewPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;
.implements Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;,
        Lcom/tencent/state/status/SquareOnlineStatusViewPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0016\u0018\u0000 o2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002opB%\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0002J\u0008\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u0002002\u0006\u0010-\u001a\u000202H\u0002J\u0018\u00103\u001a\u00020\u00192\u0006\u00104\u001a\u00020,2\u0006\u00105\u001a\u00020,H\u0002J\u001c\u00106\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u000208072\u0006\u0010-\u001a\u000202H\u0002J\u0008\u00109\u001a\u000200H\u0002J=\u0010:\u001a\u0002002\u0018\u0010;\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020=0<2\u0008\u0010>\u001a\u0004\u0018\u00010\t2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020,0=\u00a2\u0006\u0002\u0010@J\u000e\u0010A\u001a\n\u0012\u0004\u0012\u000202\u0018\u00010=J\u0006\u0010B\u001a\u00020\tJ\u0008\u0010C\u001a\u00020\tH\u0016J1\u0010D\u001a\u00020\t2\u0018\u0010E\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020=0<2\u0008\u0010>\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0002\u0010FJ(\u0010G\u001a\u0008\u0012\u0004\u0012\u00020.0=2\u0018\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020=0<H\u0002J\u0006\u0010H\u001a\u000200J\u0008\u0010I\u001a\u000200H\u0002J\u0008\u0010J\u001a\u000200H\u0002J\u0006\u0010K\u001a\u00020\u0019J\u0018\u0010L\u001a\u0002002\u0006\u0010M\u001a\u00020\t2\u0006\u0010N\u001a\u00020\tH\u0014J\u0018\u0010O\u001a\u0002002\u0006\u0010P\u001a\u00020Q2\u0006\u0010-\u001a\u000202H\u0016J\u0006\u0010R\u001a\u000200J\u000e\u0010S\u001a\u0002002\u0006\u0010T\u001a\u00020\tJ\u0010\u0010U\u001a\u0002002\u0006\u0010V\u001a\u00020\u0019H\u0002J\u0010\u0010W\u001a\u0002002\u0006\u0010-\u001a\u000202H\u0014J\u0010\u0010X\u001a\u0002002\u0006\u0010Y\u001a\u00020\tH\u0002J\u0018\u0010Z\u001a\u0002002\u0006\u0010-\u001a\u0002022\u0006\u0010[\u001a\u00020\u0019H\u0014J\u0010\u0010\\\u001a\u0002002\u0006\u0010-\u001a\u00020.H\u0014J\u0010\u0010]\u001a\u0002002\u0006\u0010^\u001a\u00020.H\u0014J\u0006\u0010_\u001a\u000200J\u000e\u0010`\u001a\u0002002\u0006\u0010a\u001a\u00020 J+\u0010b\u001a\u0002002\u0008\u0010>\u001a\u0004\u0018\u00010\t2\u0008\u0010c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010eJ\u0010\u0010f\u001a\u0002002\u0008\u0010\u001f\u001a\u0004\u0018\u00010&J\'\u0010g\u001a\u0002002\u0006\u0010>\u001a\u00020\t2\u0006\u0010h\u001a\u00020\t2\u0008\u0010d\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0002\u0010iJ\u0008\u0010j\u001a\u000200H\u0002J \u0010k\u001a\u0002002\u0006\u0010Y\u001a\u00020\t2\u0006\u0010-\u001a\u00020.2\u0006\u0010l\u001a\u00020\u0019H\u0016J\u0018\u0010m\u001a\u0002002\u0006\u0010Y\u001a\u00020\t2\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u0010n\u001a\u0002002\u0006\u0010-\u001a\u00020.H\u0002R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R0\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00190\u0018j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0019`\u001aX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u00020(8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareOnlineStatusViewPanel;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;",
        "Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "curActionId",
        "Ljava/lang/Integer;",
        "curPageIndex",
        "curRichStatus",
        "curSelectStatusId",
        "curStatusId",
        "gridAdapter",
        "Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;",
        "hasExposure",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "getHasExposure",
        "()Ljava/util/HashMap;",
        "initPageIndex",
        "initStatusId",
        "listener",
        "Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;",
        "mmkv",
        "Lcom/tencent/state/square/mmkv/IMMKV;",
        "getMmkv",
        "()Lcom/tencent/state/square/mmkv/IMMKV;",
        "panelListener",
        "Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "getReporter",
        "()Lcom/tencent/state/square/IReporter;",
        "activityText",
        "",
        "data",
        "Lcom/tencent/state/view/TitleData;",
        "bindElement",
        "",
        "changeMotionLookBar",
        "Lcom/tencent/state/status/StatusPanelData;",
        "checkIsShowTitleRedPoint",
        "newStatus",
        "oldStatus",
        "commonReportData",
        "",
        "",
        "fetchAvatarMotion",
        "fillList",
        "mapData",
        "",
        "",
        "statusId",
        "panelTip",
        "(Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V",
        "getCurPageData",
        "getCurSelectedStatusId",
        "getHeightOutScreen",
        "getPageIndex",
        "map",
        "(Ljava/util/Map;Ljava/lang/Integer;)I",
        "getTitleData",
        "hidePanelWithAnima",
        "initClick",
        "initView",
        "isMotionLockBarShow",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onStatusChangeListener",
        "view",
        "Landroid/view/View;",
        "openPanelWithAnima",
        "panelLoadFailVisible",
        "visible",
        "reportImpMotionData",
        "show",
        "reportPanelImp",
        "reportPanelImpAfterTitleClick",
        "index",
        "reportPanelItemClick",
        "hasRecorded",
        "reportTitleClick",
        "reportTitleImp",
        "titleData",
        "resetPanelView",
        "setClickListener",
        "clickListener",
        "setMotionSelect",
        "richStatus",
        "actionId",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "setPanelListener",
        "setSelect",
        "richStatusId",
        "(IILjava/lang/Integer;)V",
        "setSelectItemIfNeed",
        "titleClick",
        "isFromClick",
        "updateActivityPanel",
        "updateHotPointSp",
        "Companion",
        "PanelItemClickListener",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final CACHE_PAGE:I = 0x2

.field public static final Companion:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DETAIL_TIMES:J = 0x12cL


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private curActionId:Ljava/lang/Integer;

.field private curPageIndex:I

.field private curRichStatus:Ljava/lang/Integer;

.field private curSelectStatusId:I

.field private curStatusId:Ljava/lang/Integer;

.field private gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

.field private final hasExposure:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initPageIndex:I

.field private initStatusId:I

.field private listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

.field private panelListener:Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->Companion:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareCommonItemPanel\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 7
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 p2, 0x320

    invoke-direct {p1, p2, p3}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hasExposure:Ljava/util/HashMap;

    .line 9
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initView()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initClick()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->bindElement()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClickUtils$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/utils/FastClickUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurPageIndex$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curPageIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurSelectStatusId$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getGridAdapter$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPanelListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->panelListener:Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurPageIndex$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curPageIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurSelectStatusId$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGridAdapter$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPanelListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->panelListener:Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelect(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;IILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setSelect(IILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateHotPointSp(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Lcom/tencent/state/view/TitleData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->updateHotPointSp(Lcom/tencent/state/view/TitleData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final activityText(Lcom/tencent/state/view/TitleData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getActivityData()Lcom/tencent/state/view/ActivityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/view/ActivityData;->getTip()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final bindElement()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->getUnLockView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "em_zplan_enter_map"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 33
    .line 34
    const-string/jumbo v0, "binding.motionLockBar"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "em_zplan_unlock_state_floats"

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final changeMotionLookBar(Lcom/tencent/state/status/StatusPanelData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityPanel:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.activityPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->titleView:Lcom/tencent/state/view/StatusPanelTitleListView;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->onlineStatusViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    const-string/jumbo v3, "binding.onlineStatusViewpager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/state/view/StatusPanelTitleListView;->getIndexData(I)Lcom/tencent/state/view/TitleData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/view/TitleData;->getActivityData()Lcom/tencent/state/view/ActivityData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/view/ActivityData;->getTip()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    xor-int/2addr v0, v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->reportImpMotionData(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->fillBanner(Lcom/tencent/state/status/PanelStatusTaskInfo;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityPanel:Landroidx/cardview/widget/CardView;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1, v3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onPublicButtonStatus(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->reportImpMotionData(Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->fetchAvatarMotion()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final checkIsShowTitleRedPoint(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v0, v2

    .line 24
    :goto_1
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/2addr p1, v1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    return v2

    .line 35
    :cond_4
    :goto_2
    return v1
.end method

.method private final commonReportData(Lcom/tencent/state/status/StatusPanelData;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/status/StatusPanelData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "zplan_select_state_id"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getRichStatus()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "zplan_select_richstate_id"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/state/status/ReportData;->getCornerName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "zplan_is_new_hot"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v1, v0, v3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/state/status/ReportData;->isMultiAction()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    xor-int/2addr p1, v2

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "zplan_is_single_action"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object p1, v0, v1

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method private final fetchAvatarMotion()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->setMotionListener(Lcom/tencent/state/square/location/IMotionLockListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final getPageIndex(Ljava/util/Map;Ljava/lang/Integer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/state/status/StatusPanelData;",
            ">;>;",
            "Ljava/lang/Integer;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/tencent/state/status/StatusPanelData;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v3, v0

    .line 63
    :goto_0
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    :goto_1
    check-cast v2, Lcom/tencent/state/status/StatusPanelData;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/state/status/StatusPanelData;->getPageIndex()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 v1, -0x1

    .line 77
    :goto_2
    if-ltz v1, :cond_1

    .line 78
    .line 79
    return v1

    .line 80
    :cond_6
    return v0
.end method

.method private final getTitleData(Ljava/util/Map;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/state/status/StatusPanelData;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/tencent/state/view/TitleData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_9

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v9, v6

    .line 60
    check-cast v9, Lcom/tencent/state/status/StatusPanelData;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/tencent/state/status/StatusPanelData;->getCornerUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-lez v9, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v7, v8

    .line 74
    :goto_2
    if-eqz v7, :cond_0

    .line 75
    .line 76
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v4, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$$special$$inlined$sortedBy$1;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$$special$$inlined$sortedBy$1;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v6, 0xa

    .line 94
    .line 95
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/tencent/state/status/StatusPanelData;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getMmkv()Lcom/tencent/state/square/mmkv/IMMKV;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string/jumbo v10, "red_point"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/tencent/state/status/StatusPanelData;

    .line 155
    .line 156
    const-string/jumbo v6, ""

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/state/status/StatusPanelData;->getTitleId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    move-object v12, v4

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object v12, v6

    .line 170
    :goto_4
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x8

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-static/range {v9 .. v15}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeString$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_5

    .line 183
    .line 184
    move-object v13, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v13, v5

    .line 191
    :goto_5
    new-instance v5, Lcom/tencent/state/view/TitleData;

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lcom/tencent/state/status/StatusPanelData;

    .line 204
    .line 205
    if-eqz v9, :cond_6

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/tencent/state/status/StatusPanelData;->getTitleId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_6

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    const-string/jumbo v9, "0"

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object v10, v9

    .line 218
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lcom/tencent/state/status/StatusPanelData;

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/tencent/state/status/StatusPanelData;->getTitleName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-eqz v9, :cond_7

    .line 237
    .line 238
    move-object v11, v9

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move-object v11, v6

    .line 241
    :goto_7
    invoke-direct {v0, v13, v4}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->checkIsShowTitleRedPoint(Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    iget v4, v0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initPageIndex:I

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-ne v4, v3, :cond_8

    .line 258
    .line 259
    move v14, v7

    .line 260
    goto :goto_8

    .line 261
    :cond_8
    move v14, v8

    .line 262
    :goto_8
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x20

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object v9, v5

    .line 268
    invoke-direct/range {v9 .. v17}, Lcom/tencent/state/view/TitleData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/tencent/state/view/ActivityData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_9
    return-object v1
.end method

.method private final initClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->panelLoadFail:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initClick$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initClick$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;-><init>(Landroid/content/Context;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->onlineStatusViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    const-string/jumbo v1, "it"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getHeightOutScreen()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v2, v4

    .line 45
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final reportImpMotionData(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "imp"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "imp_end"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 17
    .line 18
    const-string/jumbo v2, "binding.motionLockBar"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->getUnLockView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final reportPanelImpAfterTitleClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hasExposure:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->getPositionData(I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/state/status/StatusPanelData;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->reportPanelImp(Lcom/tencent/state/status/StatusPanelData;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static synthetic setMotionSelect$default(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setMotionSelect(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setMotionSelect"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final setSelect(IILjava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->getStatusPanelData(II)Lcom/tencent/state/status/StatusPanelData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lcom/tencent/state/status/StatusPanelData;->setSelectActionId(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/status/StatusPanelData;->getPageIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->onlineStatusViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    const-string/jumbo v3, "binding.onlineStatusViewpager"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->titleView:Lcom/tencent/state/view/StatusPanelTitleListView;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/state/view/StatusPanelTitleListView;->getIndexData(I)Lcom/tencent/state/view/TitleData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->titleClick(ILcom/tencent/state/view/TitleData;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/state/status/ReportData;->getActionId()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eq v1, p3, :cond_3

    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$setSelect$1;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$setSelect$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;IILcom/tencent/state/status/StatusPanelData;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 p1, 0x1f4

    .line 85
    .line 86
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final setSelectItemIfNeed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curStatusId:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curRichStatus:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curActionId:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$setSelectItemIfNeed$$inlined$let$lambda$1;

    .line 24
    .line 25
    invoke-direct {v4, v2, v1, v0, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$setSelectItemIfNeed$$inlined$let$lambda$1;-><init>(Ljava/lang/Integer;IILcom/tencent/state/status/SquareOnlineStatusViewPanel;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x258

    .line 29
    .line 30
    invoke-interface {v3, v0, v1, v4}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curStatusId:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curRichStatus:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curActionId:Ljava/lang/Integer;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final updateActivityPanel(ILcom/tencent/state/view/TitleData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityPanel:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.activityPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityTimeContainer:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const-string/jumbo v3, "binding.activityTimeContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/state/view/TitleData;->getActivityData()Lcom/tencent/state/view/ActivityData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/view/ActivityData;->getTip()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityTimeContainer:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityTime:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v3, "binding.activityTime"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->activityText(Lcom/tencent/state/view/TitleData;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityTime:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hasExposure:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->getPositionData(I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lcom/tencent/state/status/StatusPanelData;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->isSelect()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v0, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 144
    .line 145
    if-ne p2, v0, :cond_1

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityPanel:Landroidx/cardview/widget/CardView;

    .line 150
    .line 151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    return-void
.end method

.method private final updateHotPointSp(Lcom/tencent/state/view/TitleData;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getHasRed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getStatusIdList()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v2, p1

    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getMmkv()Lcom/tencent/state/square/mmkv/IMMKV;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "red_point"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeString$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final fillList(Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/state/status/StatusPanelData;",
            ">;>;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mapData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelTip"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    iput v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initStatusId:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hasExposure:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getPageIndex(Ljava/util/Map;Ljava/lang/Integer;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initPageIndex:I

    .line 63
    .line 64
    iput p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curPageIndex:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2, p1, p0}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->fillListData(Ljava/util/Map;Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getTitleData(Ljava/util/Map;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    check-cast p3, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    add-int/lit8 v1, v0, 0x1

    .line 104
    .line 105
    if-gez v0, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/state/view/TitleData;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/state/view/TitleData;->getActivityData()Lcom/tencent/state/view/ActivityData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p3}, Lcom/tencent/state/view/ActivityData;->setTip(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move v0, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->titleView:Lcom/tencent/state/view/StatusPanelTitleListView;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p0}, Lcom/tencent/state/view/StatusPanelTitleListView;->setData(Ljava/util/List;Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/tencent/state/view/TitleData;

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->reportTitleImp(Lcom/tencent/state/view/TitleData;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->onlineStatusViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 159
    .line 160
    const-string/jumbo p2, "binding.onlineStatusViewpager"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initPageIndex:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final getCurPageData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/status/StatusPanelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curPageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->getPositionData(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final getCurSelectedStatusId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getHasExposure()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hasExposure:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeightOutScreen()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->getHeightOutScreen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMmkv()Lcom/tencent/state/square/mmkv/IMMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getReporter()Lcom/tencent/state/square/IReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final hidePanelWithAnima()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7701000a

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "anima"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->updateSelected(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->onlineStatusViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    const-string/jumbo v1, "binding.onlineStatusViewpager"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initPageIndex:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initStatusId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->setDefaultSelectView(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initStatusId:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curStatusId:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onResetStatus(ILjava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final isMotionLockBarShow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityPanel:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.activityPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getHeightOutScreen()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sub-int/2addr p2, v0

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStatusChangeListener(Landroid/view/View;Lcom/tencent/state/status/StatusPanelData;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/status/StatusPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getSelectActionId()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onStatusSelected(ILjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getSelectActionId()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getSelectActionId()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/status/ReportData;->getActionId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getSelectActionId()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    move v0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move v0, v2

    .line 80
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v4, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 89
    .line 90
    if-ne v3, v4, :cond_5

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move v0, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move v0, v1

    .line 97
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-direct {p0, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->changeMotionLookBar(Lcom/tencent/state/status/StatusPanelData;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    if-nez v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 120
    .line 121
    if-ne v0, v3, :cond_7

    .line 122
    .line 123
    move v1, v2

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$onStatusChangeListener$1;

    .line 133
    .line 134
    invoke-direct {v4, p0, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$onStatusChangeListener$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Lcom/tencent/state/status/StatusPanelData;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onStatusClick(Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->updateSelected(I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->gridAdapter:Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x4

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->updateSelectView$default(Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;IIZILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 187
    .line 188
    invoke-direct {p0, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->changeMotionLookBar(Lcom/tencent/state/status/StatusPanelData;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setSelectItemIfNeed()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final openPanelWithAnima()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7701000b

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "anima"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curSelectStatusId:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curActionId:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onStatusSelected(ILjava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final panelLoadFailVisible(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->panelLoadFail:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.panelLoadFail"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected reportPanelImp(Lcom/tencent/state/status/StatusPanelData;)V
    .locals 5
    .param p1    # Lcom/tencent/state/status/StatusPanelData;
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
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->commonReportData(Lcom/tencent/state/status/StatusPanelData;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "zplan_action_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "imp"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/status/ReportData;->getHasRecorded()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    xor-int/2addr v2, v3

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "zplan_is_need_loading"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 53
    .line 54
    if-ne p1, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "zplan_state_is_lock"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    const-string/jumbo p1, "ev_zplan_state_icon"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected reportPanelItemClick(Lcom/tencent/state/status/StatusPanelData;Z)V
    .locals 8
    .param p1    # Lcom/tencent/state/status/StatusPanelData;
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
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->commonReportData(Lcom/tencent/state/status/StatusPanelData;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "click"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "zplan_action_type"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    xor-int/2addr p2, v2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v4, "zplan_is_need_loading"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v4, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne p2, v4, :cond_0

    .line 48
    .line 49
    move p2, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p2, v5

    .line 52
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v6, "zplan_state_is_lock"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    const-string/jumbo p2, "ev_zplan_state_icon"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x5

    .line 75
    new-array v0, v0, [Lkotlin/Pair;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v6, "uin"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, v0, v5

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/state/status/ReportData;->getActionId()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v6, "zplan_motion_id"

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aput-object v1, v0, v2

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/state/status/ReportData;->getStaticSrc()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v6, "zplan_static_src"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v6, 0x2

    .line 158
    aput-object v1, v0, v6

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getReportData()Lcom/tencent/state/status/ReportData;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/tencent/state/status/ReportData;->getDynamicSrc()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v6, "zplan_dynamic_src"

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v6, 0x3

    .line 180
    aput-object v1, v0, v6

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v4, :cond_2

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move v2, v5

    .line 194
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v1, 0x4

    .line 203
    aput-object p1, v0, v1

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v0, "ev_zplan_status_panel_motion_src"

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method protected reportTitleClick(Lcom/tencent/state/view/TitleData;)V
    .locals 4
    .param p1    # Lcom/tencent/state/view/TitleData;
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
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v2, "zplan_action_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "click"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "zplan_choose_tab_id"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getHasRed()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "zplan_is_redpoint"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object p1, v1, v2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "ev_zplan_state_choose_tab"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected reportTitleImp(Lcom/tencent/state/view/TitleData;)V
    .locals 4
    .param p1    # Lcom/tencent/state/view/TitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "titleData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v2, "zplan_action_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "imp"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "zplan_choose_tab_id"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleData;->getHasRed()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "zplan_is_redpoint"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object p1, v1, v2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "ev_zplan_state_choose_tab"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final resetPanelView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setClickListener(Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->listener:Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setMotionSelect(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curStatusId:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curRichStatus:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->curActionId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final setPanelListener(Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->panelListener:Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;

    .line 2
    .line 3
    return-void
.end method

.method public titleClick(ILcom/tencent/state/view/TitleData;Z)V
    .locals 3
    .param p2    # Lcom/tencent/state/view/TitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->reportPanelImpAfterTitleClick(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hasExposure:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 24
    .line 25
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->onlineStatusViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    const-string/jumbo v0, "binding.onlineStatusViewpager"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->updateActivityPanel(ILcom/tencent/state/view/TitleData;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
