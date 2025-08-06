.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/e;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/s;

    .line 2
    .line 3
    iget-object v1, p0, Lrr/a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/s;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/widget/ScaleGestureDetector;

    .line 11
    .line 12
    iget-object v1, p0, Lrr/a;->d:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->Q:Lcom/tencent/widget/ScaleGestureDetector;

    .line 23
    .line 24
    return-void
.end method
