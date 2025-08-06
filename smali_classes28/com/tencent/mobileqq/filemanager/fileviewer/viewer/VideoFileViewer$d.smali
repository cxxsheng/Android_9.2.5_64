.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/DragView$OnGestureChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickDragView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onContentMove(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->y(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->u(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->u(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/high16 v1, 0x437f0000    # 255.0f

    .line 60
    .line 61
    mul-float/2addr v1, p1

    .line 62
    float-to-int v1, v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 67
    .line 68
    .line 69
    cmpg-float p1, p1, v0

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/LinearLayout;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->p(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public onGestureFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->y(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a$a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a$a;->t()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResetPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->y(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->s(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->S(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->q(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->N(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->o(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
