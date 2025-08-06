.class public final enum Lorg/tencwebrtc/Logging$Severity;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/Logging;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Severity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tencwebrtc/Logging$Severity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/tencwebrtc/Logging$Severity;

.field public static final enum LS_ERROR:Lorg/tencwebrtc/Logging$Severity;

.field public static final enum LS_INFO:Lorg/tencwebrtc/Logging$Severity;

.field public static final enum LS_NONE:Lorg/tencwebrtc/Logging$Severity;

.field public static final enum LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

.field public static final enum LS_WARNING:Lorg/tencwebrtc/Logging$Severity;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    const-string/jumbo v1, "LS_VERBOSE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/tencwebrtc/Logging$Severity;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/Logging$Severity;

    .line 13
    .line 14
    const-string/jumbo v3, "LS_INFO"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lorg/tencwebrtc/Logging$Severity;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    .line 22
    .line 23
    new-instance v3, Lorg/tencwebrtc/Logging$Severity;

    .line 24
    .line 25
    const-string/jumbo v5, "LS_WARNING"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lorg/tencwebrtc/Logging$Severity;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    .line 33
    .line 34
    new-instance v5, Lorg/tencwebrtc/Logging$Severity;

    .line 35
    .line 36
    const-string/jumbo v7, "LS_ERROR"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lorg/tencwebrtc/Logging$Severity;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lorg/tencwebrtc/Logging$Severity;->LS_ERROR:Lorg/tencwebrtc/Logging$Severity;

    .line 44
    .line 45
    new-instance v7, Lorg/tencwebrtc/Logging$Severity;

    .line 46
    .line 47
    const-string/jumbo v9, "LS_NONE"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10}, Lorg/tencwebrtc/Logging$Severity;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lorg/tencwebrtc/Logging$Severity;->LS_NONE:Lorg/tencwebrtc/Logging$Severity;

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    new-array v9, v9, [Lorg/tencwebrtc/Logging$Severity;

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
    sput-object v9, Lorg/tencwebrtc/Logging$Severity;->$VALUES:[Lorg/tencwebrtc/Logging$Severity;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tencwebrtc/Logging$Severity;
    .locals 1

    .line 1
    const-class v0, Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tencwebrtc/Logging$Severity;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tencwebrtc/Logging$Severity;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/Logging$Severity;->$VALUES:[Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tencwebrtc/Logging$Severity;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tencwebrtc/Logging$Severity;

    .line 8
    .line 9
    return-object v0
.end method
