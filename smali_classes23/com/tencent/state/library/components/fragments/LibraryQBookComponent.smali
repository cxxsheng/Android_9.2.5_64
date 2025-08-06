.class public final Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;
.super Lcom/tencent/state/library/components/fragments/LibraryBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J<\u0010\u000b\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0002\u0008\u00030\rj\u0002`\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J \u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0008H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;",
        "Lcom/tencent/state/library/components/fragments/LibraryBaseComponent;",
        "()V",
        "fastClickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "needShowQBookAvailableDialog",
        "",
        "onEnterRoom",
        "",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onItemClicked",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "index",
        "",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "viewId",
        "extra",
        "",
        "setNeedShowQBookAvailableDialog",
        "show",
        "showQBookAvailableTip",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lkotlin/Function0;",
        "showQBookDialog",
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
.field public static final Companion:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H5:I = 0x2

.field private static final HIPPY:I = 0x3

.field private static final SCHEME:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LibraryQBookComponent"


# instance fields
.field private final fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->Companion:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/components/fragments/LibraryBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/utils/FastClickUtils;

    .line 5
    .line 6
    const-wide/16 v1, 0x320

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMapView$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/state/template/map/TemplateMapView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$needShowQBookAvailableDialog(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->needShowQBookAvailableDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setNeedShowQBookAvailableDialog(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->setNeedShowQBookAvailableDialog(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showQBookAvailableTip(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->showQBookAvailableTip(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final needShowQBookAvailableDialog()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_q_book_availableu"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final setNeedShowQBookAvailableDialog(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_q_book_availableu"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move v2, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final showQBookAvailableTip(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/view/CommonDialog;

    .line 6
    .line 7
    new-instance v15, Lcom/tencent/state/view/CommonDialogData;

    .line 8
    .line 9
    new-instance v14, Lcom/tencent/state/view/ResStyle;

    .line 10
    .line 11
    const v2, 0x770700ed

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x1fe

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    move-object v2, v14

    .line 30
    invoke-direct/range {v2 .. v13}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "\u542c\u4e66\u529f\u80fd\u4e0a\u7ebf\u5566"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string/jumbo v7, "\u6211\u77e5\u9053\u4e86"

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/tencent/state/view/ContentStyle;

    .line 41
    .line 42
    const v2, 0x770b00cf

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "context.getString(R.stri\u2026library_q_boob_available)"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x11

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x6e

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    move-object/from16 v16, v8

    .line 72
    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    invoke-direct/range {v16 .. v25}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x3c0

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    move-object v2, v15

    .line 85
    move-object v3, v14

    .line 86
    move-object/from16 v14, v16

    .line 87
    .line 88
    invoke-direct/range {v2 .. v14}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v0, v15}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialog;->show()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookAvailableTip$1;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookAvailableTip$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x1

    .line 112
    new-array v1, v1, [Lkotlin/Pair;

    .line 113
    .line 114
    const-string/jumbo v2, "zplan_action_type"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "imp"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x0

    .line 125
    aput-object v2, v1, v3

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "ev_zplan_hearing_popup_window"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method private final showQBookDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;-><init>(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x12c

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->showQBookDialog()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    if-eq p4, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of p1, p3, Lcom/tencent/state/library/data/LibraryDecoratorItem;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    move-object p3, p2

    .line 30
    :cond_2
    check-cast p3, Lcom/tencent/state/library/data/LibraryDecoratorItem;

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/state/template/item/TemplateDecoratorItem;->getDecorator()Lcom/tencent/state/template/data/Decorator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object p1, p2

    .line 40
    :goto_0
    instance-of p3, p1, Lcom/tencent/state/template/data/EntryDecorator;

    .line 41
    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    move-object p1, p2

    .line 45
    :cond_4
    check-cast p1, Lcom/tencent/state/template/data/EntryDecorator;

    .line 46
    .line 47
    if-eqz p1, :cond_f

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_f

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getJumpUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const/4 p5, 0x0

    .line 60
    const/4 v0, 0x1

    .line 61
    if-eqz p4, :cond_6

    .line 62
    .line 63
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move p4, p5

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    :goto_1
    move p4, v0

    .line 73
    :goto_2
    if-eqz p4, :cond_7

    .line 74
    .line 75
    return-void

    .line 76
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getJumpType()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    const/4 v1, 0x2

    .line 81
    if-eq p4, v0, :cond_e

    .line 82
    .line 83
    if-eq p4, v1, :cond_d

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    if-eq p4, v0, :cond_8

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_8
    new-instance p4, Lcom/tencent/state/square/api/OpenHippyParams;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getHippyInfo()Lcom/tencent/state/template/data/CommonHippyInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, ""

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonHippyInfo;->getBundleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    move-object v0, v1

    .line 109
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getHippyInfo()Lcom/tencent/state/template/data/CommonHippyInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/state/template/data/CommonHippyInfo;->getDomainName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getJumpUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {p4, v0, v1, v2}, Lcom/tencent/state/square/api/OpenHippyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getHippyInfo()Lcom/tencent/state/template/data/CommonHippyInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonHippyInfo;->isHalfScreen()Z

    .line 156
    .line 157
    .line 158
    move-result p5

    .line 159
    :cond_c
    invoke-interface {v0, p3, p2, p4, p5}, Lcom/tencent/state/square/api/ISquareHippyEngine;->openHippyPage(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_d
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance p4, Lcom/tencent/state/square/EntranceLink;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getJumpUrl()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p4, p1, v0}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p2, p3, p4}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_e
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-instance p4, Lcom/tencent/state/square/EntranceLink;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getJumpUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p4, p1, v1}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p3, p4}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :cond_f
    :goto_4
    return-void
.end method
