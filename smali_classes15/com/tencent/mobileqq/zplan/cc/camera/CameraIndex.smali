.class public final enum Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

.field public static final enum BACK_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

.field public static final enum FRONT_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 2
    .line 3
    const-string/jumbo v1, "FRONT_CAMERA"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->FRONT_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 13
    .line 14
    const-string/jumbo v3, "BACK_CAMERA"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->BACK_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->$VALUES:[Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 31
    .line 32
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
    iput p3, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static switchCamera(Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;)Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->FRONT_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->BACK_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->$VALUES:[Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->value:I

    .line 2
    .line 3
    return v0
.end method
