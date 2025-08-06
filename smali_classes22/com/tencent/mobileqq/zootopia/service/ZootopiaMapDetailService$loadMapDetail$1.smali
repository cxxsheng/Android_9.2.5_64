.class final Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;->j(ILcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "localData",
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
.field final synthetic $appRuntime:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/m;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mapId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$appRuntime:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$mapId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lvw4/q;

    invoke-direct {v0}, Lvw4/q;-><init>()V

    iget v1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$mapId:I

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    invoke-virtual {v2, v1, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->a(ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lvw4/bs;

    move-result-object p1

    iput-object p1, v0, Lvw4/q;->a:Lvw4/bs;

    .line 4
    const-class p1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$appRuntime:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "trpc.metaverse.scene_info_svr.SceneInfoSvr"

    const-string/jumbo v5, "GetMapInfo"

    .line 7
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v6

    const-string/jumbo p1, "toByteArray(req)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 9
    new-instance v8, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1$a;

    iget p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$mapId:I

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;

    invoke-direct {v8, p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1$a;-><init>(ILcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService$loadMapDetail$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapDetailService;->g()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    .line 11
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    return-void
.end method
