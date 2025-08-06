.class final Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider;->n(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/a;Lvi/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwi/c;",
        "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lwi/c;",
        "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
        "data",
        "",
        "invoke",
        "(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field final synthetic $helper:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/a;

.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic $videoLength:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

.field final synthetic this$1:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/a;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$helper:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$1:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$videoLength:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->b(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V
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
    const-string/jumbo v0, "$this_cast"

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
    const-string/jumbo v0, "$iv"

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
    invoke-virtual {p0}, Lwi/c;->m()Lwi/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$invoke$lambda$1$$inlined$filterIsInstance$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$invoke$lambda$1$$inlined$filterIsInstance$1;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v1, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$4$allData$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$4$allData$1;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    :goto_0
    move-object v4, v0

    .line 79
    sget-object v1, Lbj/a;->a:Lbj/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Lwi/a;->e()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p3}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->R0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    move-object v5, p2

    .line 94
    invoke-virtual/range {v1 .. v6}, Lbj/a;->c(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwi/c;

    check-cast p2, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->invoke(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;)V
    .locals 9
    .param p1    # Lwi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$cast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->O0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/widget/ImageView;)V

    .line 3
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$1;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$1:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider;

    invoke-direct {v1, p2, v2, v3, v4}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$1;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider;)V

    new-instance v2, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$2;

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    invoke-direct {v2, p2, v3, v4}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1$2;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)V

    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/selectmedia/util/e;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 4
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$videoLength:Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    const v1, 0x7f120918

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$helper:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/a;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v0, "helper.itemView"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    .line 11
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->b1()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    new-instance v8, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;

    invoke-direct {v8, p1, p2, v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;-><init>(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)V

    move-object v5, p2

    invoke-virtual/range {v2 .. v8}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->c1(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lyi/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->S0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    return-void
.end method
