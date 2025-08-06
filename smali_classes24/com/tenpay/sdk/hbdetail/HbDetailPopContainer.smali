.class public final Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$Companion;,
        Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0002!\"B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u001c\u0010\u001d\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0018\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;",
        "",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "closeButton",
        "Landroid/widget/ImageView;",
        "getCloseButton",
        "()Landroid/widget/ImageView;",
        "popButton",
        "Landroid/widget/Button;",
        "getPopButton",
        "()Landroid/widget/Button;",
        "popDesc",
        "Landroid/widget/TextView;",
        "getPopDesc",
        "()Landroid/widget/TextView;",
        "popIcon",
        "getPopIcon",
        "popView",
        "Landroid/view/ViewGroup;",
        "getPopView",
        "()Landroid/view/ViewGroup;",
        "bindBubbleData",
        "",
        "listId",
        "",
        "bubbleData",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        "getHbBubbleId",
        "report",
        "reportType",
        "Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;",
        "Companion",
        "ReportType",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LAST_HB_DETAiL_POP_CLOSE:Ljava/lang/String; = "qwallet_last_hb_detail_pop_close_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LAST_HB_DETAiL_POP_EXPOSE:Ljava/lang/String; = "qwallet_last_hb_detail_pop_expose_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HbDetailPopContainer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final closeButton:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popButton:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popDesc:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->Companion:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a27f7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_detail_header_pop)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const v0, 0x7f0a2800

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_detail_pop_icon)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popIcon:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a27ff

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_detail_pop_desc)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popDesc:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a27fd

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_detail_pop_button)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/Button;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popButton:Landroid/widget/Button;

    .line 77
    .line 78
    const v0, 0x7f0a27fe

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "itemView.findViewById(R.id.hb_detail_pop_close)"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->closeButton:Landroid/widget/ImageView;

    .line 94
    .line 95
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->bindBubbleData$lambda$0(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->bindBubbleData$lambda$1(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bindBubbleData$lambda$0(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;->CLICK:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->report(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final bindBubbleData$lambda$1(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$currentBubbleId"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;->NEGATIVE_FEEDBACK:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->report(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "qwallet_last_hb_detail_pop_close_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final getHbBubbleId(Ljava/lang/String;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getReportInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final report(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getReportInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "hbDetailBubble report: type="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " reportInfo="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " token="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "HbDetailPopContainer"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lccom/tencent/mobileqq/pb/qwallet/HbExpandReportPB$ReportReq;

    .line 55
    .line 56
    invoke-direct {v6}, Lccom/tencent/mobileqq/pb/qwallet/HbExpandReportPB$ReportReq;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, Lccom/tencent/mobileqq/pb/qwallet/HbExpandReportPB$ReportReq;->report_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v6, Lccom/tencent/mobileqq/pb/qwallet/HbExpandReportPB$ReportReq;->report_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getReportInfo()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lccom/tencent/mobileqq/pb/qwallet/HbExpandReportPB$ReportReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getToken()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v2, v1

    .line 93
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 97
    .line 98
    const-string/jumbo v4, "trpc.qqhb.misc.HbExpandReport"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "Report"

    .line 102
    .line 103
    .line 104
    new-instance v0, Lnt2/i;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v15, 0x7b

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    invoke-direct/range {v7 .. v16}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Lnt2/c;

    .line 122
    .line 123
    invoke-direct {v9}, Lnt2/c;-><init>()V

    .line 124
    .line 125
    .line 126
    const-class v1, Lccom/tencent/mobileqq/pb/qwallet/HbExpandReportPB$ReportRsp;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "Rsp::class.java.newInstance()"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v7, v1

    .line 139
    check-cast v7, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    move-object v8, v0

    .line 142
    invoke-virtual/range {v3 .. v9}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final bindBubbleData(Ljava/lang/String;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->getHbBubbleId(Ljava/lang/String;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "qwallet_last_hb_detail_pop_close_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popIcon:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getIcon()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popDesc:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popDesc:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getContentColor()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getContentColor()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "bubble contentColor is illegal: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "HbDetailPopContainer"

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popButton:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;->getButtonTxt()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popButton:Landroid/widget/Button;

    .line 134
    .line 135
    new-instance v1, Lcom/tenpay/sdk/hbdetail/a;

    .line 136
    .line 137
    invoke-direct {v1, p0, p2}, Lcom/tenpay/sdk/hbdetail/a;-><init>(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "qwallet_last_hb_detail_pop_expose_"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_2

    .line 174
    .line 175
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;->EXPOSE:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;

    .line 176
    .line 177
    invoke-direct {p0, v0, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->report(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer$ReportType;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->closeButton:Landroid/widget/ImageView;

    .line 203
    .line 204
    const/high16 v1, 0x41c80000    # 25.0f

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->g(Landroid/view/View;I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->closeButton:Landroid/widget/ImageView;

    .line 214
    .line 215
    new-instance v1, Lcom/tenpay/sdk/hbdetail/b;

    .line 216
    .line 217
    invoke-direct {v1, p0, p2, p1}, Lcom/tenpay/sdk/hbdetail/b;-><init>(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final getCloseButton()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->closeButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopButton()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popButton:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopDesc()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popDesc:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopIcon()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->popView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
