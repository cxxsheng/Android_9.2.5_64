.class Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->a(Landroid/view/View;III)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final d:I

.field final e:I

.field final f:I

.field final synthetic h:I

.field final synthetic i:Landroid/view/View;


# direct methods
.method constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->i:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->d:I

    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->e:I

    .line 19
    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->f:I

    .line 25
    .line 26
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->i:Landroid/view/View;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->e:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;->f:I

    .line 18
    .line 19
    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
