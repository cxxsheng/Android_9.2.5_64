.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static Q:Z

.field private static R:Z


# instance fields
.field private C:Z

.field private D:Z

.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field private I:J

.field private J:F

.field private K:F

.field private L:Z

.field protected M:Z

.field private N:Ljava/lang/String;

.field private P:Z

.field private final d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

.field private final e:Landroid/view/GestureDetector;

.field private final f:Landroid/view/View;

.field private final h:Landroid/os/Handler;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 6
    .line 7
    const-string/jumbo v0, "chat_item_for_sticker40"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->N:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->P:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->f:Landroid/view/View;

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 20
    .line 21
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->M:Z

    .line 22
    .line 23
    new-instance p1, Landroid/view/GestureDetector;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->e:Landroid/view/GestureDetector;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "mIsSupportFeedBack = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "StickerBubbleGesture"

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->D:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->C:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "finishSendingAction: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "StickerBubbleGesture"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 38
    .line 39
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->m(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 43
    .line 44
    const-wide/16 v2, 0xbb8

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->D:Z

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    sput-boolean p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->Q:Z

    .line 54
    .line 55
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v0, v3, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "handleActionUp: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "StickerBubbleGesture"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    if-le p1, v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->c(I)V

    .line 53
    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->n()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return v1
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->l(FF)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->c(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private k()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->f:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->i:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->m:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->c(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->e(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->f(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->M:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->J:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->K:F

    .line 28
    .line 29
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->P:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->e:Landroid/view/GestureDetector;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_2
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->R:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->D:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->b()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 17
    .line 18
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v0, v3, :cond_7

    .line 27
    .line 28
    sget-boolean v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->R:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->f()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lt v0, v3, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->c(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->M:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->J:F

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    cmpl-float v3, v0, v3

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->i:I

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    add-float/2addr v0, v3

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->K:F

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->m:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    add-float/2addr v3, v4

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "touchX = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "  touchY = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "StickerBubbleGesture"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 112
    .line 113
    invoke-interface {v4, v0, v3, v5, v6}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->k(FFII)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 118
    .line 119
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->G:F

    .line 120
    .line 121
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->H:F

    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 124
    .line 125
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 126
    .line 127
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->k(FFII)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->N:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/util/QQUIHapticManager;->playEffect(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->b()V

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 143
    .line 144
    if-le v0, v1, :cond_6

    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->C:Z

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->g()V

    .line 153
    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->C:Z

    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 158
    .line 159
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 166
    .line 167
    const-wide/16 v3, 0x50

    .line 168
    .line 169
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_1
    return v2
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->R:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDown: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "StickerBubbleGesture"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->j(FF)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->s(FF)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_4

    .line 16
    .line 17
    sget-boolean v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->Q:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->c(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->F:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->k()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->i:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    add-float/2addr v1, v2

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->G:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->m:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    add-float/2addr p1, v1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->H:F

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->G:F

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-interface {v1, v2, p1, v0, v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->k(FFII)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->N:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/tencent/util/QQUIHapticManager;->playEffect(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "onShowPress isTouchEffectSupport = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "StickerBubbleGesture"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->E:I

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    .line 112
    .line 113
    sput-boolean v3, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->Q:Z

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h:Landroid/os/Handler;

    .line 126
    .line 127
    const-wide/16 v1, 0x50

    .line 128
    .line 129
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->I:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x12c

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lez v2, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->s(FF)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string/jumbo v5, "StickerBubbleGesture"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "onSingleTapUp: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " on idx: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v4, -0x1

    .line 71
    if-le v2, v4, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->k()V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->i:I

    .line 83
    .line 84
    int-to-float v8, v8

    .line 85
    add-float/2addr v7, v8

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->m:I

    .line 91
    .line 92
    int-to-float v8, v8

    .line 93
    add-float/2addr p1, v8

    .line 94
    invoke-interface {v4, v7, p1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->k(FFII)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->N:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v6}, Lcom/tencent/util/QQUIHapticManager;->playEffect(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "onSingleTapUp isTouchEffectSupport = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->L:Z

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d:Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;

    .line 137
    .line 138
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;->m(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->I:J

    .line 142
    .line 143
    :cond_4
    return v3
.end method
