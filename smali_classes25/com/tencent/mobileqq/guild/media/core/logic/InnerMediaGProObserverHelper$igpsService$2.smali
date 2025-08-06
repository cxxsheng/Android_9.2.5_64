.class final Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$igpsService$2;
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
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$igpsService$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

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
.method public final invoke()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$igpsService$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;->h(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    const-string/jumbo v1, ""

    .line 2
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    const-string/jumbo v1, "runtimeService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$igpsService$2;->invoke()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    move-result-object v0

    return-object v0
.end method
