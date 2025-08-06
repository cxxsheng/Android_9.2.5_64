.class final Lcom/tencent/state/square/detail/DetailSelectGuestFragment$initView$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "unreadMsg",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectGuestFragment$initView$1$1"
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
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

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
    check-cast p1, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$initView$$inlined$let$lambda$1;->invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)Lcom/tencent/state/square/detail/DetailSelectGuestView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->setUnReadView(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Z)V

    :cond_0
    return-void
.end method
