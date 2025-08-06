.class public final enum Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum PermissionDenied:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

.field public static final enum ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;


# instance fields
.field mErrorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 2
    .line 3
    const-string/jumbo v1, "None"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const-string/jumbo v4, "OpenFailed"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 25
    .line 26
    const/4 v4, -0x2

    .line 27
    const-string/jumbo v6, "OpenConnectFailed"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v3, v6, v7, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 37
    .line 38
    const/4 v6, -0x3

    .line 39
    const-string/jumbo v8, "ReConnectFailed"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 49
    .line 50
    const/4 v8, -0x4

    .line 51
    const-string/jumbo v10, "ConnectFailed"

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 59
    .line 60
    new-instance v8, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 61
    .line 62
    const/4 v10, -0x5

    .line 63
    const-string/jumbo v12, "Exception"

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x5

    .line 67
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v8, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 71
    .line 72
    new-instance v10, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 73
    .line 74
    const/4 v12, -0x6

    .line 75
    const-string/jumbo v14, "DeviceException"

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x6

    .line 79
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v10, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 83
    .line 84
    new-instance v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 85
    .line 86
    const/4 v14, -0x7

    .line 87
    const-string/jumbo v15, "DeviceManagerLost"

    .line 88
    .line 89
    .line 90
    const/4 v13, 0x7

    .line 91
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 95
    .line 96
    new-instance v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 97
    .line 98
    const/4 v15, -0x8

    .line 99
    const-string/jumbo v13, "PermissionDenied"

    .line 100
    .line 101
    .line 102
    const/16 v11, 0x8

    .line 103
    .line 104
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->PermissionDenied:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 108
    .line 109
    const/16 v13, 0x9

    .line 110
    .line 111
    new-array v13, v13, [Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 112
    .line 113
    aput-object v0, v13, v2

    .line 114
    .line 115
    aput-object v1, v13, v5

    .line 116
    .line 117
    aput-object v3, v13, v7

    .line 118
    .line 119
    aput-object v4, v13, v9

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    aput-object v6, v13, v0

    .line 123
    .line 124
    const/4 v0, 0x5

    .line 125
    aput-object v8, v13, v0

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    aput-object v10, v13, v0

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    aput-object v12, v13, v0

    .line 132
    .line 133
    aput-object v14, v13, v11

    .line 134
    .line 135
    sput-object v13, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->$VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 136
    .line 137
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
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->mErrorCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->$VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method
