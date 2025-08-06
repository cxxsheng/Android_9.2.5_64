.class public final Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final camerPara:Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;->camerPara:Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getParams()Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;->camerPara:Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "CameraUpdate{camerPara="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;->camerPara:Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7d

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
