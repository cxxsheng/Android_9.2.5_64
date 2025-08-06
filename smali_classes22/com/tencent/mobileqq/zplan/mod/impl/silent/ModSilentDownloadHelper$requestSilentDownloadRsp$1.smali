.class final Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->D(ZLcom/tencent/mobileqq/zootopia/api/e;)V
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
        "resInfoList",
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
            "Lvw4/ar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ar;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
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

    const-string/jumbo v0, "resInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lvw4/bs;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    check-cast p1, [Lvw4/bs;

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    array-length v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestSilentDownloadRsp, localDownloadedMaps.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->h(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lan3/a;->a:Lan3/a;

    .line 7
    new-instance v3, Lvw4/aq;

    invoke-direct {v3}, Lvw4/aq;-><init>()V

    .line 8
    iput-object p1, v3, Lvw4/aq;->a:[Lvw4/bs;

    .line 9
    new-instance v4, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$requestSilentDownloadRsp$1$a;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v2 .. v7}, Lan3/a;->b(Lan3/a;Lvw4/aq;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    return-void
.end method
