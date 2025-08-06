.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->requestDistrictList(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "districtInfoList",
        "",
        "Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;",
        "invoke",
        "com/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$list$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lkotlin/coroutines/Continuation;

.field final synthetic $parentDistrictAddressInfo$inlined:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

.field final synthetic $reqTime:J

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;


# direct methods
.method constructor <init>(JLkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$reqTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$parentDistrictAddressInfo$inlined:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v12, p1

    .line 2
    sget-object v13, Lcom/tencent/ecommerce/base/network/service/b;->b:Lcom/tencent/ecommerce/base/network/service/b;

    const-string/jumbo v14, "ecom.map_sdk"

    const-string/jumbo v15, "ecom.map_sdk/district_request_children"

    .line 3
    iget-wide v10, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$reqTime:J

    .line 4
    new-instance v16, Lcom/tencent/ecommerce/base/network/api/e;

    .line 5
    iget-wide v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$reqTime:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x78

    const/16 v18, 0x0

    move-object/from16 v1, v16

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v19, v10

    move/from16 v10, v17

    move-object/from16 v11, v18

    .line 6
    invoke-direct/range {v1 .. v11}, Lcom/tencent/ecommerce/base/network/api/e;-><init>(JILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-wide/from16 v4, v19

    move-object/from16 v6, v16

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ecommerce/base/network/service/b;->b(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ecommerce/base/network/api/e;)V

    if-nez v12, :cond_1

    if-eqz p3, :cond_1

    .line 8
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;

    .line 12
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 13
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$parentDistrictAddressInfo$inlined:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    iget-object v5, v5, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/b;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    move-result-object v5

    .line 14
    iget-object v6, v3, Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;->fullname:Ljava/lang/String;

    .line 15
    iget v7, v3, Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;->id:I

    .line 16
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    iget-object v3, v3, Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;->pinyin:Ljava/util/List;

    invoke-static {v8, v3}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1$a;

    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1$a;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-nez v12, :cond_2

    .line 20
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$parentDistrictAddressInfo$inlined:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", errCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " , errMsg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ECAddressPickerRepo"

    const-string/jumbo v3, "requestDistrictList"

    .line 22
    invoke-static {v2, v3, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
