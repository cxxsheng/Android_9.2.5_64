.class final Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V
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
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/zootopia/b<",
            "Ldg3/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->$app:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->$callback:Lcom/tencent/mobileqq/zootopia/b;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->invoke(Ljava/util/List;)V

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
    new-instance v0, Lvw4/s;

    invoke-direct {v0}, Lvw4/s;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->c(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-array v1, v4, [Lvw4/bs;

    .line 4
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Lvw4/bs;

    .line 5
    iput-object p1, v0, Lvw4/s;->a:[Lvw4/bs;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->a(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;)I

    move-result p1

    iput p1, v0, Lvw4/s;->b:I

    const/16 p1, 0xa

    .line 7
    iput p1, v0, Lvw4/s;->c:I

    const-class p1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->$app:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v4, "trpc.metaverse.scene_info_svr.SceneInfoSvr"

    const-string/jumbo v5, "GetMapList"

    .line 10
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v6

    const-string/jumbo p1, "toByteArray(getMapListReq)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->$callback:Lcom/tencent/mobileqq/zootopia/b;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    invoke-direct {v8, p1, v0}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1$a;-><init>(Lcom/tencent/mobileqq/zootopia/b;Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$loadMoreZootopiaMapList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->d()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    .line 13
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    return-void
.end method
