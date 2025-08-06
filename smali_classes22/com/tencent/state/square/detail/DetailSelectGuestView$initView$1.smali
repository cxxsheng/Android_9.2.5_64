.class final Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestView;->initView(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/DetailGuestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$adjustLayoutParams(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$updatePaiYiPaiView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$bindOperatorView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$bindBubbleView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$bindMultiMotionView(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$bindBottomContainer(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    return-void
.end method
