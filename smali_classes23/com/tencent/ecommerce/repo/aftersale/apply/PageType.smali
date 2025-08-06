.class public final enum Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        "",
        "",
        "value",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "PAGE_TYPE_UNINIT",
        "PAGE_TYPE_APPLY",
        "PAGE_TYPE_REFUND_ONLY",
        "PAGE_TYPE_RETURN_REFUND",
        "PAGE_TYPE_JUDGEMENT",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field public static final Companion:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PAGE_TYPE_APPLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field public static final enum PAGE_TYPE_JUDGEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field public static final enum PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field public static final enum PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field public static final enum PAGE_TYPE_UNINIT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 5
    .line 6
    const-string/jumbo v2, "PAGE_TYPE_UNINIT"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_UNINIT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 18
    .line 19
    const-string/jumbo v2, "PAGE_TYPE_APPLY"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_APPLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 31
    .line 32
    const-string/jumbo v2, "PAGE_TYPE_REFUND_ONLY"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 44
    .line 45
    const-string/jumbo v2, "PAGE_TYPE_RETURN_REFUND"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 57
    .line 58
    const-string/jumbo v2, "PAGE_TYPE_JUDGEMENT"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_JUDGEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->$VALUES:[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->Companion:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;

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
    iput p3, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->$VALUES:[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 8
    .line 9
    return-object v0
.end method
