.class final Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;->a(Lcom/tencent/mobileqq/qwallet/pet/data/d;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;

    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v:Lcom/tencent/mobileqq/qwallet/pet/filament/f$a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f$a;->a()Lcom/google/android/filament/utils/b;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;->k:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$a;->a()Lcom/google/android/filament/utils/b;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;->u(Lcom/google/android/filament/utils/b;Lcom/google/android/filament/utils/b;)Lcom/google/android/filament/utils/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;->h(Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;Lcom/google/android/filament/utils/d;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;->b(Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;)Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->r()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;->b(Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;)Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;

    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;->g(Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController;)Lcom/google/android/filament/utils/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->A(Lcom/google/android/filament/utils/d;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/logic/SubPlayerController$playAction$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CombineModelController;->t()V

    return-void
.end method
