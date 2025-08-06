.class final Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;->call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $params:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->this$0:Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->$method:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->$params:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->this$0:Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;

    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->$method:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->$params:Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule$call$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;->access$openMiniApp(Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
