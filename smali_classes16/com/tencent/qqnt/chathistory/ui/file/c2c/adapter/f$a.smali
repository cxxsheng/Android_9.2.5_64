.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;",
        "item",
        "",
        "m",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getItemView",
        "()Landroid/view/View;",
        "itemView",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;",
        "F",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;",
        "fileView",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Landroid/view/View;)V",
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

.field private final F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;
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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->G:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->E:Landroid/view/View;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    const p2, 0x7f0a1a6b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "itemView.findViewById(R.id.fileItemView)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->n(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$1"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->q0()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->a()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p2, p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->q()Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->k0(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1, p2, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/d;->a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Landroid/view/View;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "it"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "result_message_type"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v1, 0x0

    .line 82
    aput-object p1, v0, v1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo p1, "number_search_results"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p1, 0x1

    .line 100
    aput-object p0, v0, p1

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string/jumbo p1, "em_bas_search_result_entry"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3, p1, p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->G:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->l0(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->a()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->G:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->r0()Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->l(ILcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lkotlinx/coroutines/CoroutineScope;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->G:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->m0(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->setFileName(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;->G:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/e;

    .line 63
    .line 64
    invoke-direct {v2, v1, p1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/e;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
