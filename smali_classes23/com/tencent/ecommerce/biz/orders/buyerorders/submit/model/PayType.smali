.class public final enum Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008j\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "name",
        "",
        "nameResId",
        "I",
        "id",
        "<init>",
        "(Ljava/lang/String;III)V",
        "Companion",
        "a",
        "UNKNOWN",
        "QQ",
        "WECHAT",
        "ALL",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

.field public static final enum ALL:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

.field public static final Companion:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum QQ:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

.field public static final enum UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

.field public static final enum WECHAT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;


# instance fields
.field public final id:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final nameResId:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 5
    .line 6
    const-string/jumbo v2, "UNKNOWN"

    .line 7
    .line 8
    .line 9
    const v3, 0x6908028e

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;-><init>(Ljava/lang/String;III)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 21
    .line 22
    const-string/jumbo v2, "QQ"

    .line 23
    .line 24
    .line 25
    const v3, 0x69080285

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;-><init>(Ljava/lang/String;III)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->QQ:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 33
    .line 34
    aput-object v1, v0, v4

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 37
    .line 38
    const-string/jumbo v2, "WECHAT"

    .line 39
    .line 40
    .line 41
    const v3, 0x69080291

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->WECHAT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 49
    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 53
    .line 54
    const-string/jumbo v2, "ALL"

    .line 55
    .line 56
    .line 57
    const v3, 0x69080271

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;-><init>(Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->ALL:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 65
    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->Companion:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;

    .line 77
    .line 78
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->nameResId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->id:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final name(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->nameResId:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
