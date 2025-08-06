.class final Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G1(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkr4/c;)V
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
.field final synthetic $lastFetchDataMapTemp:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lrh2/b;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $selfItemPerson:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr4/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr4/h;",
            ">;",
            "Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lrh2/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->$selfItemPerson:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->this$0:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->$lastFetchDataMapTemp:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->$selfItemPerson:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkr4/h;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Loi2/a;->a:Loi2/a;

    invoke-virtual {v1}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v2, Loi2/c;->a:Loi2/c;

    invoke-virtual {v2, v1, v0}, Loi2/c;->f(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;Lkr4/h;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleFetchNearbyInfoData updateSelf: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "NBP.NearByProClusterPart"

    invoke-virtual {v1, v2, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->this$0:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->$lastFetchDataMapTemp:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->A1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;->this$0:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->z1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V

    return-void
.end method
