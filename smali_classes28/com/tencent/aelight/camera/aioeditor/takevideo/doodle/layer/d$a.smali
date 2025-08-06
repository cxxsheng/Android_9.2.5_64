.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;
.super Lcom/tencent/widget/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->C(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g0()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getScaleFactor()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->t0(FFF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g0()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->u0(FF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->E(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g0()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->v0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
