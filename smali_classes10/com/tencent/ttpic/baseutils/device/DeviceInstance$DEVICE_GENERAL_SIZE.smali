.class public final enum Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/device/DeviceInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DEVICE_GENERAL_SIZE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

.field public static final enum OPPO_PJH110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

.field public static final enum OPPO_PJV110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

.field public static final enum VIVO_V2245A:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;


# instance fields
.field public final device:Ljava/lang/String;

.field public final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 2
    .line 3
    const-string/jumbo v1, "OPPO_PJH110"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "oppo_pjh110"

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x280

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->OPPO_PJH110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 18
    .line 19
    const-string/jumbo v3, "vivo_v2245a"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "VIVO_V2245A"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->VIVO_V2245A:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 32
    .line 33
    const-string/jumbo v5, "oppo_pjv110"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "OPPO_PJV110"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    invoke-direct {v3, v7, v8, v5, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->OPPO_PJV110:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    new-array v4, v4, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 47
    .line 48
    aput-object v0, v4, v2

    .line 49
    .line 50
    aput-object v1, v4, v6

    .line 51
    .line 52
    aput-object v3, v4, v8

    .line 53
    .line 54
    sput-object v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 55
    .line 56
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
    iput-object p3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->device:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->size:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 8
    .line 9
    return-object v0
.end method
