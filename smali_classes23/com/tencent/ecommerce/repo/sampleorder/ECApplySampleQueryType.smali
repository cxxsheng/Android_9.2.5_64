.class public final enum Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "ALL",
        "AUDITING",
        "CANCELLED",
        "SIGNING",
        "FULFILLING",
        "UNFULFILLED",
        "FULFILLED",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum ALL:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum AUDITING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum CANCELLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum FULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum FULFILLING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum SIGNING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

.field public static final enum UNFULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;


# instance fields
.field public final type:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 5
    .line 6
    const-string/jumbo v3, "ALL"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->ALL:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 14
    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 18
    .line 19
    const-string/jumbo v3, "AUDITING"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->AUDITING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 27
    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 31
    .line 32
    const-string/jumbo v3, "CANCELLED"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->CANCELLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 40
    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 44
    .line 45
    const-string/jumbo v3, "SIGNING"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->SIGNING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 54
    .line 55
    aput-object v2, v1, v4

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 58
    .line 59
    const-string/jumbo v3, "FULFILLING"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 67
    .line 68
    aput-object v2, v1, v5

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 71
    .line 72
    const-string/jumbo v3, "UNFULFILLED"

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v2, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->UNFULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 79
    .line 80
    aput-object v2, v1, v4

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 83
    .line 84
    const-string/jumbo v2, "FULFILLED"

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 94
    .line 95
    aput-object v0, v1, v4

    .line 96
    .line 97
    sput-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->$VALUES:[Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 98
    .line 99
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
    iput p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->$VALUES:[Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 8
    .line 9
    return-object v0
.end method
