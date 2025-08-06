.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x3c23d70a    # 0.01f

    .line 20
    .line 21
    .line 22
    cmpg-float p1, p1, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x3c23d70a    # 0.01f

    .line 20
    .line 21
    .line 22
    cmpg-float p1, p1, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
