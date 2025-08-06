.class final Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->h(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $param:Ljava/lang/String;

.field final synthetic $requestParam:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;",
            "J",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$param:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$requestParam:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$startTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$param:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadParadiseRecommendList- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", localDownloadInfo result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZootopiaNewParadiseService"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$requestParam:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->h(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$requestParam:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$startTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->g(J)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$requestParam:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    sget-object v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->c(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-array v1, v4, [Lvw4/bs;

    .line 6
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Lvw4/bs;

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->i([Lvw4/bs;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->this$0:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$requestParam:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$startTime:J

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$param:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->b(Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    return-void
.end method
