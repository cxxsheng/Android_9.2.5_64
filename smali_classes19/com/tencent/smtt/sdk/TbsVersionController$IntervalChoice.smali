.class public final enum Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/smtt/sdk/TbsVersionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IntervalChoice"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HALF_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

.field public static final enum ONE_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

.field public static final enum SIX_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

.field public static final enum TEN_MINUTE:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

.field public static final enum TWELVE_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

.field private static final synthetic a:[Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 2
    .line 3
    const v1, 0x927c0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEN_MINUTE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->TEN_MINUTE:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 16
    .line 17
    const v2, 0x1b7740

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "HALF_HOUR"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->HALF_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 30
    .line 31
    const v4, 0x36ee80

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "ONE_HOUR"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->ONE_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 44
    .line 45
    const v6, 0x1499700

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "SIX_HOUR"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->SIX_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 58
    .line 59
    const v8, 0x2932e00

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "TWELVE_HOUR"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->TWELVE_HOUR:Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    new-array v8, v8, [Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 73
    .line 74
    aput-object v0, v8, v3

    .line 75
    .line 76
    aput-object v1, v8, v5

    .line 77
    .line 78
    aput-object v2, v8, v7

    .line 79
    .line 80
    aput-object v4, v8, v9

    .line 81
    .line 82
    aput-object v6, v8, v11

    .line 83
    .line 84
    sput-object v8, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->a:[Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 85
    .line 86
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
    iput p3, p0, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->a:[Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/smtt/sdk/TbsVersionController$IntervalChoice;

    .line 8
    .line 9
    return-object v0
.end method
