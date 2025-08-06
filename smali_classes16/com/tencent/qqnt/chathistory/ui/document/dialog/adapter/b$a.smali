.class public final Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0012\u001a\n \u000f*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0016\u001a\n \u000f*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0018\u001a\n \u000f*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u001c\u0010\u001a\u001a\n \u000f*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/widget/ImageView;",
        "searchIcon",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;",
        "item",
        "",
        "o",
        "m",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getItemView",
        "()Landroid/view/View;",
        "itemView",
        "kotlin.jvm.PlatformType",
        "F",
        "Landroid/widget/ImageView;",
        "msgDocIcon",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "msgDocTitle",
        "H",
        "msgDocTime",
        "I",
        "msgDocName",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;Landroid/view/View;)V",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/widget/TextView;

.field final synthetic J:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->J:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->E:Landroid/view/View;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    const p2, 0x7f0a3011

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->F:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    const p2, 0x7f0a7353

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->G:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    const p2, 0x7f0a7344

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->H:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    const p2, 0x7f0a720d

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->I:Landroid/widget/TextView;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;Landroid/view/View;)V
    .locals 4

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
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 23
    .line 24
    const-string/jumbo v2, "item.msgRecord"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->m0(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/c;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/chathistory/util/l;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->m0(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/c;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "it"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-array v1, v3, [Lkotlin/Pair;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 100
    .line 101
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string/jumbo v2, "result_message_type"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 v2, 0x0

    .line 115
    aput-object p0, v1, v2

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->getItemCount()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string/jumbo p1, "number_search_results"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 p1, 0x1

    .line 133
    aput-object p0, v1, p1

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string/jumbo p1, "em_bas_search_result_entry"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2, p1, p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final o(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "item.msgRecord"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p2, v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->linkInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-static {p2, v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->linkInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, v3

    .line 48
    :goto_0
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p2, v3

    .line 54
    :goto_1
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-static {p2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->F:Landroid/widget/ImageView;

    .line 23
    .line 24
    const-string/jumbo v1, "msgDocIcon"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->o(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->J:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->k0(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->s(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgTime:J

    .line 51
    .line 52
    const/16 v3, 0x3e8

    .line 53
    .line 54
    int-to-long v3, v3

    .line 55
    mul-long/2addr v1, v3

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chathistory/util/j;->a(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->I:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->I:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "msgDocName.text"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->I:Landroid/widget/TextView;

    .line 96
    .line 97
    const-string/jumbo v0, "msgDocName"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->J:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->k0(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 110
    .line 111
    const-string/jumbo v0, "item.msgRecord"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->J:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->l0(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/chathistory/util/MsgRecordExKt;->e(Landroid/widget/TextView;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlinx/coroutines/CoroutineScope;IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->J:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;

    .line 135
    .line 136
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
