.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->v(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
