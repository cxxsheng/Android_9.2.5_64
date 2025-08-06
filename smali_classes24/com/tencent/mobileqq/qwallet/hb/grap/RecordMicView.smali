.class public Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;
.super Landroid/widget/Button;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;
    }
.end annotation


# instance fields
.field private final d:Landroid/os/Handler;

.field private final e:I

.field private f:I

.field private h:I

.field private i:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2710

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->f:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->h:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->m:F

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->d:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/high16 p2, 0x42040000    # 33.0f

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->e:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "nitetest"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "RecordMicView: nitetset"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;)Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->i:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->h:I

    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->d:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->f:I

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->d:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->h:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_5

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->m:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-float/2addr v0, v2

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->e:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->b()V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->i:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;->onCancel()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->i:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;->onEnd()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->h:I

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->h:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->i:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;->a()V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->m:F

    .line 76
    .line 77
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/Button;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public setRecordTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatusListener(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->i:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 2
    .line 3
    return-void
.end method
