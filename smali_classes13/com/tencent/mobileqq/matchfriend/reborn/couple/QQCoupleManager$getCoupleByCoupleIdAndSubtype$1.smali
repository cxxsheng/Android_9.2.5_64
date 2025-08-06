.class final Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;",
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
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $coupleId:Ljava/lang/String;

.field final synthetic $subType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$coupleId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$subType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;->j(Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$coupleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$subType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$subType:Ljava/lang/String;

    .line 3
    iget-object v4, v0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1$1$1;

    invoke-direct {v4, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;->o(Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/QQCoupleManager$getCoupleByCoupleIdAndSubtype$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
