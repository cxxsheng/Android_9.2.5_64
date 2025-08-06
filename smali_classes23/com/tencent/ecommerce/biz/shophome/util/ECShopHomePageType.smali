.class public final enum Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;",
        "",
        "",
        "typeValue",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "PAGE_TYPE_ALL",
        "PAGE_TYPE_ONE_LEVE_CATEGORY",
        "PAGE_TYPE_TWO_LEVE_CATEGORY",
        "PAGE_TYPE_SEARCH_RESULT",
        "PAGE_TYPE_SEARCH_RESULT_RECOMMEND",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

.field public static final Companion:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PAGE_TYPE_ALL:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

.field public static final enum PAGE_TYPE_ONE_LEVE_CATEGORY:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

.field public static final enum PAGE_TYPE_SEARCH_RESULT:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

.field public static final enum PAGE_TYPE_SEARCH_RESULT_RECOMMEND:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

.field public static final enum PAGE_TYPE_TWO_LEVE_CATEGORY:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;


# instance fields
.field public final typeValue:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 5
    .line 6
    const-string/jumbo v3, "PAGE_TYPE_ALL"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_ALL:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 19
    .line 20
    const-string/jumbo v3, "PAGE_TYPE_ONE_LEVE_CATEGORY"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_ONE_LEVE_CATEGORY:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 32
    .line 33
    const-string/jumbo v3, "PAGE_TYPE_TWO_LEVE_CATEGORY"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_TWO_LEVE_CATEGORY:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 45
    .line 46
    const-string/jumbo v3, "PAGE_TYPE_SEARCH_RESULT"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_SEARCH_RESULT:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 54
    .line 55
    aput-object v2, v1, v5

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 58
    .line 59
    const-string/jumbo v3, "PAGE_TYPE_SEARCH_RESULT_RECOMMEND"

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_SEARCH_RESULT_RECOMMEND:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 66
    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    sput-object v1, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->$VALUES:[Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType$a;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->Companion:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType$a;

    .line 78
    .line 79
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->typeValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->$VALUES:[Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 8
    .line 9
    return-object v0
.end method
