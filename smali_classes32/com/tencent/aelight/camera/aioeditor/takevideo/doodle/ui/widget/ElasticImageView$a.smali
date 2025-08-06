.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;
.super Lvr/a$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->c(FFJ)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Lvr/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;F)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "updateAnimator:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "ElasticImageView"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
