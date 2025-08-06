.class Lcom/tencent/mobileqq/triton/engine/TTEngine$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/engine/TTEngine;->initEngine()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$5;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine$5;->invoke(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$5;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getGameLauncher()Lcom/tencent/mobileqq/triton/game/GameLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->onFirstRender()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
