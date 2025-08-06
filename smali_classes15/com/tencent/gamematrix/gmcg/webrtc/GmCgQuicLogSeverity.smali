.class public final enum Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

.field public static final enum ERROR:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

.field public static final enum INFO:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

.field public static final enum NONE:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

.field public static final enum VERBOSE:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

.field public static final enum WARNING:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "VERBOSE"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->VERBOSE:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 14
    .line 15
    const-string/jumbo v2, "INFO"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->INFO:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 25
    .line 26
    const-string/jumbo v5, "WARNING"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->WARNING:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 36
    .line 37
    const-string/jumbo v7, "ERROR"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->ERROR:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 47
    .line 48
    const-string/jumbo v9, "NONE"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->NONE:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 56
    .line 57
    const/4 v9, 0x5

    .line 58
    new-array v9, v9, [Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 59
    .line 60
    aput-object v0, v9, v3

    .line 61
    .line 62
    aput-object v1, v9, v4

    .line 63
    .line 64
    aput-object v2, v9, v6

    .line 65
    .line 66
    aput-object v5, v9, v8

    .line 67
    .line 68
    aput-object v7, v9, v10

    .line 69
    .line 70
    sput-object v9, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->$VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 71
    .line 72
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
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->$VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->mValue:I

    .line 2
    .line 3
    return v0
.end method
