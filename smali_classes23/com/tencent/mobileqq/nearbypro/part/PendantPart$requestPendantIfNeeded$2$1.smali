.class final Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/part/PendantPart;->d9(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)V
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
.field final synthetic $request:Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

.field final synthetic $rsp:Lkr4/g;

.field final synthetic $rspStatus:Lcom/tencent/mobileqq/nearbypro/request/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/part/PendantPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/g;Lcom/tencent/mobileqq/nearbypro/part/PendantPart;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$rspStatus:Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$rsp:Lkr4/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/PendantPart;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$request:Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$rspStatus:Lcom/tencent/mobileqq/nearbypro/request/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fetchRecInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "NBP.Pendant"

    invoke-virtual {v0, v2, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$rspStatus:Lcom/tencent/mobileqq/nearbypro/request/d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$rsp:Lkr4/g;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/PendantPart;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/part/PendantPart$requestPendantIfNeeded$2$1;->$request:Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/nearbypro/part/PendantPart;->Z8(Lcom/tencent/mobileqq/nearbypro/part/PendantPart;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lkr4/g;)V

    :cond_0
    return-void
.end method
