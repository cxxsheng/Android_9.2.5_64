.class public Lcom/qq/e/comm/plugin/base/media/video/e;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/media/video/e$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/qq/e/comm/plugin/base/media/video/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/media/video/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/e;->b:Lcom/qq/e/comm/plugin/base/media/video/e$a;

    .line 2
    .line 3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/e;->b:Lcom/qq/e/comm/plugin/base/media/video/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/media/video/e;->a:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/media/video/e;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/e;->b:Lcom/qq/e/comm/plugin/base/media/video/e$a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/e$a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
