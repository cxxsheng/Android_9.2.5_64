.class public final enum Lcom/tencent/rdelivery/net/BaseProto$ValueType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/BaseProto$ValueType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rdelivery/net/BaseProto$ValueType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/rdelivery/net/BaseProto$ValueType",
        "",
        "Lcom/tencent/rdelivery/net/BaseProto$ValueType;",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "STRING",
        "JSON",
        "INT",
        "BOOL",
        "FLOAT",
        "LIST",
        "MAP",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final enum BOOL:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final Companion:Lcom/tencent/rdelivery/net/BaseProto$ValueType$a;

.field public static final enum FLOAT:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final enum INT:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final enum JSON:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final enum LIST:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final enum MAP:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

.field public static final enum STRING:Lcom/tencent/rdelivery/net/BaseProto$ValueType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 5
    .line 6
    const-string/jumbo v2, "STRING"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->STRING:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 18
    .line 19
    const-string/jumbo v2, "JSON"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->JSON:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 31
    .line 32
    const-string/jumbo v2, "INT"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->INT:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 44
    .line 45
    const-string/jumbo v2, "BOOL"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->BOOL:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 57
    .line 58
    const-string/jumbo v2, "FLOAT"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->FLOAT:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 70
    .line 71
    const-string/jumbo v2, "LIST"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->LIST:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 83
    .line 84
    const-string/jumbo v2, "MAP"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rdelivery/net/BaseProto$ValueType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->MAP:Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 92
    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    sput-object v0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->$VALUES:[Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/rdelivery/net/BaseProto$ValueType$a;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/net/BaseProto$ValueType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->Companion:Lcom/tencent/rdelivery/net/BaseProto$ValueType$a;

    .line 104
    .line 105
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
    iput p3, p0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rdelivery/net/BaseProto$ValueType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rdelivery/net/BaseProto$ValueType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->$VALUES:[Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rdelivery/net/BaseProto$ValueType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rdelivery/net/BaseProto$ValueType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/net/BaseProto$ValueType;->value:I

    .line 2
    .line 3
    return v0
.end method
