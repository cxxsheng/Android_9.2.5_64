.class public final enum Lcom/tencent/robot/report/BabyQTriggerForm;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/report/BabyQTriggerForm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/robot/report/BabyQTriggerForm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/robot/report/BabyQTriggerForm;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Companion",
        "a",
        "UNKNOWN",
        "AIO_C2C",
        "AIO_TROOP",
        "QZONE",
        "GUILD",
        "H5_QQ",
        "H5_WECHAT",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final enum AIO_C2C:Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final enum AIO_TROOP:Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final Companion:Lcom/tencent/robot/report/BabyQTriggerForm$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GUILD:Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final enum H5_QQ:Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final enum H5_WECHAT:Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final enum QZONE:Lcom/tencent/robot/report/BabyQTriggerForm;

.field public static final enum UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/report/BabyQTriggerForm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/robot/report/BabyQTriggerForm;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->AIO_C2C:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->AIO_TROOP:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->QZONE:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->GUILD:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->H5_QQ:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->H5_WECHAT:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UNKNOWN"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "aio_c2c"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "AIO_C2C"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->AIO_C2C:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "aio_troop"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "AIO_TROOP"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->AIO_TROOP:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "qzone"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "QZONE"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->QZONE:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "guild"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "GUILD"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->GUILD:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    const-string/jumbo v2, "h5_qq"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "H5_QQ"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->H5_QQ:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string/jumbo v2, "h5_wx"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "H5_WECHAT"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/robot/report/BabyQTriggerForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->H5_WECHAT:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/robot/report/BabyQTriggerForm;->$values()[Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->$VALUES:[Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/robot/report/BabyQTriggerForm$a;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, v1}, Lcom/tencent/robot/report/BabyQTriggerForm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->Companion:Lcom/tencent/robot/report/BabyQTriggerForm$a;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/robot/report/BabyQTriggerForm;->values()[Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    array-length v1, v0

    .line 118
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 131
    .line 132
    .line 133
    array-length v1, v0

    .line 134
    :goto_0
    if-ge v3, v1, :cond_0

    .line 135
    .line 136
    aget-object v4, v0, v3

    .line 137
    .line 138
    iget-object v5, v4, Lcom/tencent/robot/report/BabyQTriggerForm;->value:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sput-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->valueMap:Ljava/util/Map;

    .line 147
    .line 148
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/robot/report/BabyQTriggerForm;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValueMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->valueMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/robot/report/BabyQTriggerForm;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/robot/report/BabyQTriggerForm;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->$VALUES:[Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/report/BabyQTriggerForm;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
