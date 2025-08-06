.class final Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->X8(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lix2/c$b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lix2/c$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lix2/c$b;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    const-string/jumbo v1, "MESSAGE_GET_CURRENT_KEYWORD"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_1

    const/4 p1, 0x1

    const-string/jumbo v0, "empty keyword in search bar"

    const-string/jumbo v1, "QQSearch.Local.Guild.GuildSearchRelativeWordsPart"

    .line 3
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/v;

    const-string/jumbo v3, "it"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->b9()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->S8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/v;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->W8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;Lcom/tencent/mobileqq/search/searchdetail/searchbox/v;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->V8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/v;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    return-void
.end method
