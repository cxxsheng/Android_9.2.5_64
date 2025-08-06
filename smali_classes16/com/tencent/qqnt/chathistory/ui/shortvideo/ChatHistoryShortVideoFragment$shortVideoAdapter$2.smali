.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;",
        "invoke",
        "()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;",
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
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;->b(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;Landroid/view/View;)V
    .locals 7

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
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Rg(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 v1, p0, -0x1

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0xe

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->M0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;IZZLjava/lang/Object;ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Og(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;-><init>(ILcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;)V

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 3
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/c;

    invoke-direct {v2, v1, v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/c;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;)V

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->E0(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;->invoke()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    move-result-object v0

    return-object v0
.end method
