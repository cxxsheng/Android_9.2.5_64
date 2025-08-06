.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->C:F

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->E:F

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float v4, v3, p1

    .line 29
    .line 30
    mul-float/2addr v2, v4

    .line 31
    add-float/2addr v1, v2

    .line 32
    iput v1, v0, Lxr/c$a;->d:F

    .line 33
    .line 34
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->D:F

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->F:F

    .line 37
    .line 38
    mul-float/2addr v2, v4

    .line 39
    add-float/2addr v1, v2

    .line 40
    iput v1, v0, Lxr/c$a;->e:F

    .line 41
    .line 42
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    .line 43
    .line 44
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->G:F

    .line 45
    .line 46
    mul-float/2addr v2, v4

    .line 47
    add-float/2addr v1, v2

    .line 48
    iput v1, v0, Lxr/c$a;->b:F

    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->B:F

    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    .line 53
    .line 54
    mul-float/2addr v2, v4

    .line 55
    add-float/2addr v1, v2

    .line 56
    iput v1, v0, Lxr/c$a;->c:F

    .line 57
    .line 58
    cmpl-float p1, p1, v3

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->I(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
