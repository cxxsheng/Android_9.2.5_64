.class public abstract Lcom/tencent/av/ui/beauty/BeautyBaseView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/av/ui/beauty/BeautySeekView$c;
.implements Lcom/tencent/av/ui/d;


# instance fields
.field d:Lcom/tencent/av/app/VideoAppInterface;

.field e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/beauty/BeautyBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/beauty/BeautyBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->e:J

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->e:J

    .line 15
    .line 16
    sub-long v3, v1, v3

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0xc8

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iput-wide v1, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->e:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    const-wide/16 v1, -0x413

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public e(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAppInterface(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    :cond_0
    return-void
.end method
