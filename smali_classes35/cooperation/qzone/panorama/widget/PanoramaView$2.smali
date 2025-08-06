.class Lcooperation/qzone/panorama/widget/PanoramaView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/panorama/widget/PanoramaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/panorama/widget/PanoramaView;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/widget/PanoramaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSensorChange(FFF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcooperation/qzone/panorama/widget/PanoramaView$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaView;->changeRotate(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
