.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;->n9()V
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
        "Lzy1/h;",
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
        "Lzy1/h;",
        "kotlin.jvm.PlatformType",
        "list",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;->$this_apply:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzy1/h;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    const-string/jumbo v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;->$this_apply:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.home.activechannel.GuildHomeActiveChannelAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxy1/a;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;->b9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;Ljava/util/List;Lxy1/a;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$onViewCreatedAfterPartInit$1$1;->$this_apply:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    return-void
.end method
