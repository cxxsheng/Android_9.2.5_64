.class public Lcom/tencent/av/ui/VideoLayerUI$k;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "onScale"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->v1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->C1(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->w1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->D1(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aget-object v1, v1, v2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->v1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/av/ui/VideoLayerUI;->w1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/av/ui/GLVideoView;->p1(FII)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "onScaleEnd"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/av/ui/GLVideoView;->B0()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/av/ui/GLVideoView;->z0()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->y0()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpg-float v3, p1, v1

    .line 50
    .line 51
    const-wide/16 v4, 0x3c

    .line 52
    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 58
    .line 59
    aget-object v0, v3, v0

    .line 60
    .line 61
    div-float/2addr v1, p1

    .line 62
    invoke-static {v2, v0, v1, v4, v5}, Lcom/tencent/av/ui/VideoLayerUI;->M1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;FJ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    cmpl-float v1, p1, v2

    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$k;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 71
    .line 72
    iget-object v3, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 73
    .line 74
    aget-object v0, v3, v0

    .line 75
    .line 76
    div-float/2addr v2, p1

    .line 77
    invoke-static {v1, v0, v2, v4, v5}, Lcom/tencent/av/ui/VideoLayerUI;->M1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;FJ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
