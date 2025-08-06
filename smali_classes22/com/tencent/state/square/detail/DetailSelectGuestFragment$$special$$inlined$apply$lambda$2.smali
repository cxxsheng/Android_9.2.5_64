.class final Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectGuestFragment$eventMap$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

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
    check-cast p1, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->invoke(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;->getUin()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setInSquare(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->access$initView(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->initInviteState()V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->getMain()Lcom/tencent/state/square/detail/MainScene;

    move-result-object v0

    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->getMain()Lcom/tencent/state/square/detail/MainScene;

    move-result-object v0

    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/square/detail/MainScene;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 7
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/state/event/AddSquareAsyncLocateTo;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;->getUin()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/state/event/AddSquareAsyncLocateTo;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    :cond_3
    return-void
.end method
