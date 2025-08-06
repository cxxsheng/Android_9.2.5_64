.class final Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider;->n(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;",
        "data",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field final synthetic $helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->b(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$iv"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$this_cast"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "this$0"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "em_bas_expression_entry"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->p()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    sget-object p2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 68
    .line 69
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOMarketFaceApi;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOMarketFaceApi;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->m()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {p3}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->V0(Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move-object v1, p0

    .line 89
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIOMarketFaceApi;->enterMarketFacePreviewWithSource(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;ZI)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/service/a;->a:Lcom/tencent/qqnt/chathistory/service/a;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;->e()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->m()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p3}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->V0(Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-virtual {v0, p2, p1, p0, p3}, Lcom/tencent/qqnt/chathistory/service/a;->h(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v2, "$this$cast"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "data"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->T0(Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->g(Landroid/widget/ImageView;Lkotlinx/coroutines/CoroutineScope;)V

    .line 4
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->p()Z

    move-result v3

    const v4, 0x7f12095a

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    :cond_4
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->p()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->j()J

    move-result-wide v3

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v3

    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, 0x7f0a421a

    .line 12
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    move-result-object v10

    .line 14
    iget-object v11, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    const-string/jumbo v12, "em_bas_expression_entry"

    .line 15
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 16
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 17
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->s(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;)V

    .line 18
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v4, "helper.itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->m()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    invoke-virtual {v6}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->f1()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    iget-object v8, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    new-instance v10, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/a;

    invoke-direct {v10, v7, v9, v1, v8}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/a;-><init>(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;)V

    const-string/jumbo v8, "em_bas_expression_entry"

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move-object v7, v10

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->i1(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;

    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter$ContentItemProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->j()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/qqnt/chathistory/ui/sticker/adapter/ChatHistoryStickerAdapter;->W0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    return-void
.end method
