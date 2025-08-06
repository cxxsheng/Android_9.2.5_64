.class public final enum Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

.field public static final enum Dwarf:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

.field public static final enum DwarfUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

.field public static final enum Fp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

.field public static final enum FpUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

.field public static final enum Quicken:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 2
    .line 3
    const-string/jumbo v1, "Fp"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Fp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 13
    .line 14
    const-string/jumbo v3, "Quicken"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 24
    .line 25
    const-string/jumbo v5, "Dwarf"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Dwarf:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 35
    .line 36
    const-string/jumbo v7, "FpUntilQuickenWarmedUp"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 46
    .line 47
    const-string/jumbo v9, "DwarfUntilQuickenWarmedUp"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    new-array v9, v9, [Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 58
    .line 59
    aput-object v0, v9, v2

    .line 60
    .line 61
    aput-object v1, v9, v4

    .line 62
    .line 63
    aput-object v3, v9, v6

    .line 64
    .line 65
    aput-object v5, v9, v8

    .line 66
    .line 67
    aput-object v7, v9, v10

    .line 68
    .line 69
    sput-object v9, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->$VALUES:[Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 70
    .line 71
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
    iput p3, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->$VALUES:[Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$2;->$SwitchMap$com$tencent$bugly$matrix$backtrace$WeChatBacktrace$Mode:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "Unreachable."

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string/jumbo v0, "Use dwarf-based backtrace before quicken has warmed up."

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string/jumbo v0, "Use fp-based backtrace before quicken has warmed up."

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string/jumbo v0, "Dwarf-based."

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    const-string/jumbo v0, "QuickenUnwindTable-based."

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_4
    const-string/jumbo v0, "FramePointer-based."

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
