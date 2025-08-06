.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->requestProvinceDistrictList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u0000H\u0096@"
    }
    d2 = {
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
        "continuation",
        "",
        "requestProvinceDistrictList"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.orders.address.picker.ECAddressPickerRepo"
    f = "ECAddressPickerRepo.kt"
    i = {
        0x0
    }
    l = {
        0x2e
    }
    m = "requestProvinceDistrictList"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->requestProvinceDistrictList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
