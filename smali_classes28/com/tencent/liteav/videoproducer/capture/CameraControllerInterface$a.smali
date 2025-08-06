.class public final enum Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

.field public static final enum b:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

.field public static final enum c:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

.field private static final synthetic d:[Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 2
    .line 3
    const-string/jumbo v1, "MOCK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->a:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 13
    .line 14
    const-string/jumbo v3, "CAMERA_1"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->b:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 24
    .line 25
    const-string/jumbo v5, "CAMERA_2"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->c:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->d:[Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 44
    .line 45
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
    iput p3, p0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->values()[Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->mValue:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->b:Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->d:[Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/liteav/videoproducer/capture/CameraControllerInterface$a;

    .line 8
    .line 9
    return-object v0
.end method
