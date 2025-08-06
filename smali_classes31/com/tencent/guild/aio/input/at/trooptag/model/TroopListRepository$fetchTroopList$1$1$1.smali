.class final Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1;->invoke(Ljava/util/List;)V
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
.field final synthetic $fetchCallback:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $qqAppInterface:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/model/b;Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/trooptag/model/b;",
            "Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->$fetchCallback:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->this$0:Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->$qqAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->$it:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->$fetchCallback:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->this$0:Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;

    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->$qqAppInterface:Lcom/tencent/common/app/AppInterface;

    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository$fetchTroopList$1$1$1;->$it:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;->c(Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/trooptag/model/b;->a(Ljava/util/ArrayList;)V

    return-void
.end method
