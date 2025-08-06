.class final enum Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/device/DeviceInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "DEVICE_MEM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

.field public static final enum GN9010:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

.field public static final enum HUAWEI_PLK:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

.field public static final enum vivo_Y23L:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

.field public static final enum vivo_Y27:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;


# instance fields
.field private final device:Ljava/lang/String;

.field private final sizeInKB:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 2
    .line 3
    const-string/jumbo v1, "GN9010"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x14000

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->GN9010:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 16
    .line 17
    const-string/jumbo v4, "vivo_Y23L"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v4, v3}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->vivo_Y23L:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 27
    .line 28
    const-string/jumbo v6, "vivo_Y27"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v4, v6, v7, v6, v3}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->vivo_Y27:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 38
    .line 39
    const-string/jumbo v8, "HUAWEI_PLK-AL10"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "HUAWEI_PLK"

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v6, v9, v10, v8, v3}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->HUAWEI_PLK:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    new-array v3, v3, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 53
    .line 54
    aput-object v0, v3, v2

    .line 55
    .line 56
    aput-object v1, v3, v5

    .line 57
    .line 58
    aput-object v4, v3, v7

    .line 59
    .line 60
    aput-object v6, v3, v10

    .line 61
    .line 62
    sput-object v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 63
    .line 64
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
    iput-object p3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->device:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->sizeInKB:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->sizeInKB:I

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_MEM;

    .line 8
    .line 9
    return-object v0
.end method
