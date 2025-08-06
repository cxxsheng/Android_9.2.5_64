.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private final d:Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->e:Z

    .line 5
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->b(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
