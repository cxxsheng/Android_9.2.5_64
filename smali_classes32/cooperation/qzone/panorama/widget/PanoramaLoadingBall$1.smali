.class Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x123

    .line 7
    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 11
    .line 12
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->d(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 19
    .line 20
    const/high16 v0, 0x42700000    # 60.0f

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->h(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 26
    .line 27
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->g(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 34
    .line 35
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationX(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 44
    .line 45
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationY(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
