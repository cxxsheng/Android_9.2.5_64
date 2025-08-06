.class final Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->n(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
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
        "Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;",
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
        "Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;",
        "data",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;)V",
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
.field final synthetic $docIcon:Landroid/widget/ImageView;

.field final synthetic $docMsgName:Landroid/widget/TextView;

.field final synthetic $docMsgTime:Landroid/widget/TextView;

.field final synthetic $docSelector:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field final synthetic $docSenderLabel:Landroid/widget/TextView;

.field final synthetic $docTitle:Landroid/widget/TextView;

.field final synthetic $helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docMsgTime:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docSenderLabel:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docMsgName:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docSelector:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docIcon:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docTitle:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object p0, v3, v4

    .line 38
    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    aput-object p2, v3, v0

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput-object p8, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->b(Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 40
    .line 41
    const/16 v1, 0x1f

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 59
    .line 60
    invoke-virtual {v1, v0, p0}, Lcom/tencent/qqnt/chathistory/util/l;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->T0(Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/b;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/b;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->T0(Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/b;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 94
    .line 95
    const-string/jumbo p0, "helper.itemView"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "em_bas_online_document_entry"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x4

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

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

    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$cast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docIcon:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->h()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docTitle:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docIcon:Landroid/widget/ImageView;

    .line 6
    sget-object v5, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v6

    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    invoke-virtual {v5, v0, v6}, Lcom/tencent/qqnt/chathistory/util/l;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v3

    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    invoke-virtual {v5, v0, v3}, Lcom/tencent/qqnt/chathistory/util/l;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 8
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v3, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "document icon parse error: ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] e: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "ChatHistoryDocumentAdapter"

    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docMsgTime:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/tencent/qqnt/chathistory/util/j;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docSenderLabel:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->m()Z

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;->e()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    const v2, 0x7f120968

    goto :goto_1

    :cond_4
    const v2, 0x7f120934

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docMsgName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    move-result v3

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->b1()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/chathistory/util/MsgRecordExKt;->e(Landroid/widget/TextView;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlinx/coroutines/CoroutineScope;IILjava/lang/Object;)V

    .line 14
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    move-result-object v1

    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v0, "helper.itemView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "em_bas_online_document_entry"

    .line 16
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x0

    .line 17
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->s(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->l()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v3

    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docSelector:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->c1()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/document/adapter/a;

    invoke-direct {v7, p2, v0, v4}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/a;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)V

    const-string/jumbo v8, "em_bas_online_document_entry"

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->e1(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;->$docSelector:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;->j()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->V0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    return-void
.end method
