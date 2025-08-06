.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->afterOnCreateView()V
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
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "recentUins",
        "",
        "",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$3$2$1",
        "com/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $this_apply$inlined:Lcom/tencent/state/status/SquareStatusViewModel;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/status/SquareStatusViewModel;Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->$this_apply$inlined:Lcom/tencent/state/status/SquareStatusViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "recentUins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->$this_apply$inlined:Lcom/tencent/state/status/SquareStatusViewModel;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getRichStatus()I

    move-result v3

    .line 6
    :cond_1
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/state/status/SquareStatusViewModel;->loadStatusListData(ZIILjava/util/List;)V

    return-void
.end method
