.class final Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;->showUnlockActionDialog(Ldv4/i;Ldv4/h;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $redeemReward$inlined:Ldv4/h;

.field final synthetic $reward$inlined:Ldv4/i;

.field final synthetic $weakRef$inlined:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ldv4/i;Ldv4/h;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;->$reward$inlined:Ldv4/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;->$redeemReward$inlined:Ldv4/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;->$reward$inlined:Ldv4/i;

    invoke-static {v0, v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->access$dressSkin(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;)V

    :cond_0
    return-void
.end method
