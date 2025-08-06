.class public final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000c\u0010\u0006\u001a\u00020\u0004*\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002J\u001b\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR&\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00070\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
        "parentAddressInfo",
        "",
        "d",
        "c",
        "",
        "",
        "pinyinList",
        "b",
        "requestProvinceDistrictList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parentDistrictAddressInfo",
        "requestDistrictList",
        "(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "a",
        "Ljava/util/Map;",
        "addressCache",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
        "nation",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "e",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->e:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$a;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const v1, 0x1adb0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const v1, 0x1d4c0

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const v1, 0x4baf0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const v1, 0x7a120

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const v1, 0xc5c10

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x4

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    const v1, 0xc8320

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x5

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->d:Ljava/util/List;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->c:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;->Nation:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const-string/jumbo v2, "\u4e2d\u56fd"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v0, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->b:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->b(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->capitalize(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method private final c(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x6

    .line 14
    if-gt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private final d(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;->Province:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;->City:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x2

    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v3, "00"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v2, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    return p1
.end method


# virtual methods
.method public requestDistrictList(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->c(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->d(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/b;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v5, 0xe

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v0, p1

    .line 104
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->b(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_5
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$1;->label:I

    .line 123
    .line 124
    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {p2, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    sget-object v2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/a;->l()Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->c:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->c()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    new-instance v11, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;

    .line 154
    .line 155
    move-object v2, v11

    .line 156
    move-object v5, p2

    .line 157
    move-object v6, p0

    .line 158
    move-object v7, p1

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestDistrictList$$inlined$suspendCoroutine$lambda$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8, v9, v10, v11}, Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;->requestDistrictList(Landroid/content/Context;ILkotlin/jvm/functions/Function3;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne p2, v2, :cond_6

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    if-ne p2, v1, :cond_7

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_7
    move-object v0, p0

    .line 182
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_8
    return-object p2
.end method

.method public requestProvinceDistrictList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->b:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 61
    .line 62
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->b:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 72
    .line 73
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo$requestProvinceDistrictList$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->requestDistrictList(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    move-object v0, p0

    .line 85
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->a:Ljava/util/Map;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;->b:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 92
    .line 93
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    return-object p1
.end method
