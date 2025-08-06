.class public final enum Lorg/slf4j/event/Level;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/slf4j/event/Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/slf4j/event/Level;

.field public static final enum DEBUG:Lorg/slf4j/event/Level;

.field public static final enum ERROR:Lorg/slf4j/event/Level;

.field public static final enum INFO:Lorg/slf4j/event/Level;

.field public static final enum TRACE:Lorg/slf4j/event/Level;

.field public static final enum WARN:Lorg/slf4j/event/Level;


# instance fields
.field private levelInt:I

.field private levelStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lorg/slf4j/event/Level;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const-string/jumbo v2, "ERROR"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1, v2}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 13
    .line 14
    new-instance v1, Lorg/slf4j/event/Level;

    .line 15
    .line 16
    const/16 v2, 0x1e

    .line 17
    .line 18
    const-string/jumbo v4, "WARN"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2, v4}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 26
    .line 27
    new-instance v2, Lorg/slf4j/event/Level;

    .line 28
    .line 29
    const/16 v4, 0x14

    .line 30
    .line 31
    const-string/jumbo v6, "INFO"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4, v6}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 39
    .line 40
    new-instance v4, Lorg/slf4j/event/Level;

    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    const-string/jumbo v8, "DEBUG"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6, v8}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 52
    .line 53
    new-instance v6, Lorg/slf4j/event/Level;

    .line 54
    .line 55
    const-string/jumbo v8, "TRACE"

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    invoke-direct {v6, v8, v10, v3, v8}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    new-array v8, v8, [Lorg/slf4j/event/Level;

    .line 66
    .line 67
    aput-object v0, v8, v3

    .line 68
    .line 69
    aput-object v1, v8, v5

    .line 70
    .line 71
    aput-object v2, v8, v7

    .line 72
    .line 73
    aput-object v4, v8, v9

    .line 74
    .line 75
    aput-object v6, v8, v10

    .line 76
    .line 77
    sput-object v8, Lorg/slf4j/event/Level;->$VALUES:[Lorg/slf4j/event/Level;

    .line 78
    .line 79
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/slf4j/event/Level;->levelInt:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/slf4j/event/Level;->levelStr:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/slf4j/event/Level;
    .locals 1

    .line 1
    const-class v0, Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/slf4j/event/Level;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/slf4j/event/Level;
    .locals 1

    .line 1
    sget-object v0, Lorg/slf4j/event/Level;->$VALUES:[Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/slf4j/event/Level;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/slf4j/event/Level;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/slf4j/event/Level;->levelInt:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/event/Level;->levelStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
