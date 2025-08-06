.class public final enum Lcom/tencent/mobileqq/qwallet/ad/AdEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qwallet/ad/AdEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/ad/AdEvent;",
        "",
        "param",
        "",
        "(Ljava/lang/String;ILjava/lang/Object;)V",
        "getParam",
        "()Ljava/lang/Object;",
        "setParam",
        "(Ljava/lang/Object;)V",
        "DISMISS",
        "RENDERED",
        "ORIGINAL_EXPOSURE",
        "VIEW_LAYOUT",
        "EXPOSURE_TIMER_TICK",
        "STRICT_EXPOSURE",
        "CLICK",
        "TO_LANDING_PAGE",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum CLICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum DISMISS:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum EXPOSURE_TIMER_TICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum ORIGINAL_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum RENDERED:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum STRICT_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum TO_LANDING_PAGE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

.field public static final enum VIEW_LAYOUT:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;


# instance fields
.field private param:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qwallet/ad/AdEvent;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->DISMISS:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->RENDERED:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->ORIGINAL_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->VIEW_LAYOUT:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->EXPOSURE_TIMER_TICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->STRICT_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->CLICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->TO_LANDING_PAGE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "DISMISS"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v6, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->DISMISS:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 17
    .line 18
    const-string/jumbo v8, "RENDERED"

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v7, v0

    .line 26
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->RENDERED:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 32
    .line 33
    const-string/jumbo v2, "ORIGINAL_EXPOSURE"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->ORIGINAL_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 47
    .line 48
    const-string/jumbo v8, "VIEW_LAYOUT"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    move-object v7, v0

    .line 53
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->VIEW_LAYOUT:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 59
    .line 60
    const-string/jumbo v2, "EXPOSURE_TIMER_TICK"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->EXPOSURE_TIMER_TICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 71
    .line 72
    const-string/jumbo v8, "STRICT_EXPOSURE"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v7, v0

    .line 77
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->STRICT_EXPOSURE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 83
    .line 84
    const-string/jumbo v2, "CLICK"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    move-object v1, v0

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->CLICK:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 95
    .line 96
    const-string/jumbo v8, "TO_LANDING_PAGE"

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x7

    .line 100
    move-object v7, v0

    .line 101
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->TO_LANDING_PAGE:Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->$values()[Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->$VALUES:[Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 111
    .line 112
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->param:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/ad/AdEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qwallet/ad/AdEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->$VALUES:[Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qwallet/ad/AdEvent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getParam()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->param:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setParam(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->param:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
