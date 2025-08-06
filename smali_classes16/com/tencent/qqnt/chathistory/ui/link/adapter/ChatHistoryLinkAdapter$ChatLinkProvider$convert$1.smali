.class final Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider;->n(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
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
        "Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;",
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
        "Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;",
        "data",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;)V",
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

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->b(Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;Landroid/view/View;)V
    .locals 6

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
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$helper"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;->T0(Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;)Lcom/tencent/qqnt/chathistory/ui/link/adapter/b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/b;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    const-string/jumbo p0, "helper.itemView"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "em_bas_link_entry"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const-string/jumbo v1, "data"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    const v2, 0x7f0a0a07

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    const v2, 0x7f0a1340

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    const v2, 0x7f0a3b31

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    .line 5
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;)Lcom/tencent/qqnt/chathistory/ui/link/viewmodel/ChatHistoryLinkViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;->b1()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/tencent/qqnt/chathistory/util/MsgRecordExKt;->e(Landroid/widget/TextView;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlinx/coroutines/CoroutineScope;IILjava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    const v2, 0x7f0a6620

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f08070d

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->j()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "msgId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " loadIcon "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ChatHistoryLinkAdapter"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v2

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    const-string/jumbo v3, "getDrawable(data.iconUrl, options)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    move-result-object v2

    .line 14
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "helper.itemView"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "em_bas_link_entry"

    .line 15
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->s(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;)V

    .line 18
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;

    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;->c1()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;

    new-instance v8, Lcom/tencent/qqnt/chathistory/ui/link/adapter/a;

    invoke-direct {v8, v9, v1, v7}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/a;-><init>(Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;)V

    const-string/jumbo v10, "em_bas_link_entry"

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move-object v7, v8

    move-object v8, v10

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;->e1(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;

    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter$ChatLinkProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chathistory/ui/link/data/model/a;->j()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/qqnt/chathistory/ui/link/adapter/ChatHistoryLinkAdapter;->V0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    return-void
.end method
