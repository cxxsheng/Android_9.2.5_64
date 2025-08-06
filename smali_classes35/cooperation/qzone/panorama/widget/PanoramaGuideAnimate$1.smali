.class Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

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
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x124

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 16
    .line 17
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->a(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float p1, p1, v1

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 27
    .line 28
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->g(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 35
    .line 36
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->g(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;->onAnimateComplete()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 45
    .line 46
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->a(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v2, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    sub-float/2addr v1, v2

    .line 54
    invoke-static {p1, v1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->j(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 58
    .line 59
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->a(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 67
    .line 68
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->e(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 77
    .line 78
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->f(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 83
    .line 84
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->c(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 92
    .line 93
    invoke-static {p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->f(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/widget/ImageView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 98
    .line 99
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->d(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method
