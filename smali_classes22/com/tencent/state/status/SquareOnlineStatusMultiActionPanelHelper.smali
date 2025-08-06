.class public final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 *2\u00020\u0001:\u0001*B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0006\u0010\u0014\u001a\u00020\u0015J\u0014\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u0002J\u000e\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013J\u000e\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020\u0015H\u0002J\u0015\u0010\"\u001a\u00020\u00152\u0008\u0010#\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010$J%\u0010%\u001a\u00020\u00152\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010)R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;",
        "Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;",
        "context",
        "Landroid/content/Context;",
        "detailContainer",
        "Lcom/tencent/state/square/detail/DetailSelectMeView;",
        "panelContainer",
        "Landroid/widget/FrameLayout;",
        "panelRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V",
        "adapter",
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;",
        "mask",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "canShowPanel",
        "",
        "clearActionId",
        "",
        "getPanelReportParams",
        "",
        "",
        "",
        "hidePanel",
        "reset",
        "isChangeSelectedByUser",
        "statusId",
        "",
        "onStatusPanelPageSelected",
        "pageIndex",
        "resetStatus",
        "setActionId",
        "actionId",
        "(Ljava/lang/Integer;)V",
        "showPanel",
        "data",
        "",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "(Ljava/util/List;Ljava/lang/Integer;)V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICKER_ITEM_HEIGHT:I = 0x34

.field public static final PICKER_ITEM_MARGIN:I = 0x2

.field public static final PICKER_MORE_THAN_FOUR_HEIGHT:I = 0xdc

.field public static final PICKER_SELECTED_MARGIN_TOP_COMMON:I = 0x42

.field public static final PICKER_SELECTED_MARGIN_TOP_TWO:I = 0x14

.field public static final PICKER_THREE_HEIGHT:I = 0xb8

.field public static final PICKER_TWO_HEIGHT:I = 0x94

.field private static final TAG:Ljava/lang/String; = "MultiActionPanelHelper"


# instance fields
.field private final adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

.field private final context:Landroid/content/Context;

.field private final detailContainer:Lcom/tencent/state/square/detail/DetailSelectMeView;

.field private final mask:Landroid/view/View;

.field private final panelContainer:Landroid/widget/FrameLayout;

.field private final panelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->Companion:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/DetailSelectMeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView;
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
    const-string/jumbo v0, "detailContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "panelContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "panelRecyclerView"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->context:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->detailContainer:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelContainer:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$adapter$1;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$adapter$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p2

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p4

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/state/status/IReportDependency;Lcom/tencent/state/square/mmkv/IMMKV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$$special$$inlined$apply$lambda$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->setChangedListener(Lcom/tencent/state/status/ISelectedChangedListener;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 76
    .line 77
    const v0, 0x77080582

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->mask:Landroid/view/View;

    .line 85
    .line 86
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-virtual {p4, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 111
    .line 112
    .line 113
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 114
    .line 115
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    new-array v1, v1, [I

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    aput v2, v1, v2

    .line 122
    .line 123
    const-string/jumbo v3, "#99FFFFFF"

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    aput v4, v1, p1

    .line 131
    .line 132
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aput p1, v1, p2

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    aput v2, v1, p1

    .line 140
    .line 141
    invoke-direct {p4, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$2;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$2;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static final synthetic access$canShowPanel(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->canShowPanel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDetailContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/detail/DetailSelectMeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->detailContainer:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPanelReportParams(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->getPanelReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final canShowPanel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final getPanelReportParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lkotlin/Pair;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "zplan_state_id"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getRichStatus()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "zplan_richstate_id"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method private final resetStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->resetSelectedItemToPicked()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic showPanel$default(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->showPanel(Ljava/util/List;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final clearActionId()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->clearActionId()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hidePanel(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelContainer:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->getPanelReportParams()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "imp_end"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelContainer:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->detailContainer:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBlindBoxTips(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->resetStatus()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final isChangeSelectedByUser(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-gt p1, v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getCurSelectedIndex()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getDefaultPickIndex()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq p1, v3, :cond_2

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method public onStatusPanelPageSelected(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->detailContainer:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getStatusPanelView()Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getCurSelectedStatusId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getCurPageData()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/state/status/StatusPanelData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->detailContainer:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getResourceList(I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x2

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->showPanel$default(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->hidePanel(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public final setActionId(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->adapter:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->setActionId(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final showPanel(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/data/BaseResourceInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "showPanel:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "MultiActionPanelHelper"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->context:Landroid/content/Context;

    .line 58
    .line 59
    const/16 v2, 0xdc

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->context:Landroid/content/Context;

    .line 67
    .line 68
    const/16 v2, 0xb8

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->context:Landroid/content/Context;

    .line 76
    .line 77
    const/16 v2, 0x94

    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->mask:Landroid/view/View;

    .line 86
    .line 87
    const-string/jumbo v1, "mask"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getActionId()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->panelContainer:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method
