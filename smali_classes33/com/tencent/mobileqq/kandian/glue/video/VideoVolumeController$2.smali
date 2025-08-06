.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->startVolumeGradient(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->getMediaVolume()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2$1;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->f(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$2;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->k(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
