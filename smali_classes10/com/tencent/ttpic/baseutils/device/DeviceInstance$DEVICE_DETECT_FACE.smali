.class public final enum Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/device/DeviceInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DEVICE_DETECT_FACE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

.field public static final enum OPPO_PJH110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

.field public static final enum OPPO_PJV110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

.field public static final enum VIVO_PAD_2373:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

.field public static final enum VIVO_V2245A:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

.field public static final enum VIVO_V2314A:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;


# instance fields
.field public final device:Ljava/lang/String;

.field public final faceDetectSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 2
    .line 3
    const-string/jumbo v1, "VIVO_PAD_2373"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "vivo_pa2373"

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x1e0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->VIVO_PAD_2373:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 18
    .line 19
    const-string/jumbo v3, "vivo_v2314a"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "VIVO_V2314A"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->VIVO_V2314A:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 32
    .line 33
    const-string/jumbo v4, "OPPO_PJV110"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const-string/jumbo v7, "oppo_pjv110"

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x280

    .line 41
    .line 42
    invoke-direct {v3, v4, v5, v7, v8}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->OPPO_PJV110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 46
    .line 47
    new-instance v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 48
    .line 49
    const-string/jumbo v7, "oppo_pjh110"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "OPPO_PJH110"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x3

    .line 56
    invoke-direct {v4, v9, v10, v7, v8}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->OPPO_PJH110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 60
    .line 61
    new-instance v7, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 62
    .line 63
    const-string/jumbo v9, "vivo_v2245a"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "VIVO_V2245A"

    .line 67
    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    invoke-direct {v7, v11, v12, v9, v8}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v7, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->VIVO_V2245A:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 74
    .line 75
    const/4 v8, 0x5

    .line 76
    new-array v8, v8, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 77
    .line 78
    aput-object v0, v8, v2

    .line 79
    .line 80
    aput-object v1, v8, v6

    .line 81
    .line 82
    aput-object v3, v8, v5

    .line 83
    .line 84
    aput-object v4, v8, v10

    .line 85
    .line 86
    aput-object v7, v8, v12

    .line 87
    .line 88
    sput-object v8, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 89
    .line 90
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->device:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->faceDetectSize:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 8
    .line 9
    return-object v0
.end method
