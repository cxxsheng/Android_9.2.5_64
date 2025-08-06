.class final Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger<",
        "Lym0/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;",
        "Lym0/a;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger<",
            "Lym0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;

    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)V

    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$a;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)V

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/guild/media/core/logic/entertips/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2;->invoke()Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;

    move-result-object v0

    return-object v0
.end method
