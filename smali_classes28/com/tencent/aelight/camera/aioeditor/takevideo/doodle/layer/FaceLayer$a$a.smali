.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->U:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrr/a;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
