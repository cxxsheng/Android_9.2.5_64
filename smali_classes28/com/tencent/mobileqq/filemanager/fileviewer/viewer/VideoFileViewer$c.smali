.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x3ca3d70a    # 0.02f

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-float/2addr v0, p1

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-ltz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-float/2addr v0, p1

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    cmpl-float v0, v0, v1

    .line 88
    .line 89
    if-ltz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
