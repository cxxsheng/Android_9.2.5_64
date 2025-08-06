.class final Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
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
.field final synthetic $app:Lcom/tencent/common/app/AppInterface;

.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;Lcom/tencent/mobileqq/zootopia/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->$app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->$callback:Lcom/tencent/mobileqq/zootopia/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->c(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-array v0, v3, [Lvw4/bs;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    check-cast p1, [Lvw4/bs;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    array-length v1, p1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p1, v2

    .line 7
    iget v5, v4, Lvw4/bs;->a:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lvw4/bs;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshZootopiaMapList, localMapVersion = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IZPlanMapListService"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    new-instance v0, Lvw4/s;

    invoke-direct {v0}, Lvw4/s;-><init>()V

    .line 10
    iput-object p1, v0, Lvw4/s;->a:[Lvw4/bs;

    .line 11
    iput v3, v0, Lvw4/s;->b:I

    const/16 p1, 0xa

    .line 12
    iput p1, v0, Lvw4/s;->c:I

    const-class p1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->$app:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v4, "trpc.metaverse.scene_info_svr.SceneInfoSvr"

    const-string/jumbo v5, "GetMapList"

    .line 15
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v6

    const-string/jumbo p1, "toByteArray(getMapListReq)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->$callback:Lcom/tencent/mobileqq/zootopia/b;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    invoke-direct {v8, p1, v0}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1$a;-><init>(Lcom/tencent/mobileqq/zootopia/b;Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$refreshZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->d()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    .line 18
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    return-void
.end method
