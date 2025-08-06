.class public Lcom/tencent/mtt/hippy/uimanager/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/uimanager/h$b;,
        Lcom/tencent/mtt/hippy/uimanager/h$a;
    }
.end annotation


# static fields
.field private static final c:I

.field private static final d:I


# instance fields
.field a:Z

.field final b:Lcom/tencent/mtt/hippy/uimanager/h$a;

.field private e:Landroid/os/Handler;

.field private f:F

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mtt/hippy/uimanager/h;->c:I

    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/mtt/hippy/uimanager/h;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/uimanager/h$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->f:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->g:F

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/uimanager/h;)Lcom/tencent/mtt/hippy/uimanager/h$a;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/h;->b()Lcom/tencent/mtt/hippy/uimanager/h$a;

    move-result-object p0

    return-object p0
.end method

.method private b()Lcom/tencent/mtt/hippy/uimanager/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->e:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/h$b;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/uimanager/h$b;-><init>(Lcom/tencent/mtt/hippy/uimanager/h;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->e:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-string/jumbo v1, "onTouchMove"

    const-string/jumbo v2, "onTouchCancel"

    const-string/jumbo v3, "onTouchEnd"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    const/4 v6, 0x2

    const-string/jumbo v7, "onPressOut"

    if-eq v0, v4, :cond_9

    if-eq v0, v6, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    move v4, v5

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    move v5, v4

    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v7}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {p1, v7}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/h;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/h;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-interface {v0, v1, v5, v6}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    move v5, v4

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v3}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v5, v4

    :cond_6
    if-nez v5, :cond_7

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v5, v4

    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->g:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/tencent/mtt/hippy/uimanager/h;->d:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_8

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/h;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v3}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    move v5, v4

    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {v0, v7}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v0, v7, v1, p1}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    goto/16 :goto_3

    :cond_b
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {p1, v7}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/h;->a()Landroid/os/Handler;

    move-result-object p1

    sget v0, Lcom/tencent/mtt/hippy/uimanager/h;->c:I

    int-to-long v0, v0

    invoke-virtual {p1, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    const-string/jumbo v6, "onPressIn"

    invoke-interface {v0, v6}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->g:F

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/h;->a()Landroid/os/Handler;

    move-result-object v0

    sget v5, Lcom/tencent/mtt/hippy/uimanager/h;->c:I

    int-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move v5, v4

    goto :goto_2

    :cond_e
    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    :goto_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    const-string/jumbo v6, "onTouchDown"

    invoke-interface {v0, v6}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v0, v6, v5, p1}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    move v5, v4

    :cond_f
    if-nez v5, :cond_10

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {p1, v1}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    move v5, v4

    :cond_10
    if-nez v5, :cond_11

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {p1, v3}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    move v5, v4

    :cond_11
    if-nez v5, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    invoke-interface {p1, v2}, Lcom/tencent/mtt/hippy/uimanager/h$a;->needHandle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_3
    return v4
.end method
