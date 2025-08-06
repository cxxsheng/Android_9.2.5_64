.class Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/QuickSendProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RefreshProgressRunnable"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/QuickSendProgressView;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:J

.field private f:J

.field private volatile h:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 7
    .line 8
    const-wide/16 v2, 0x320

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->f:J

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/widget/QuickSendProgressView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {p1, p0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QuickSendProgressView"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, " stopAnim in isStopped"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-wide v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 39
    .line 40
    const-wide/16 v3, -0x1

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 57
    .line 58
    sub-long/2addr v1, v3

    .line 59
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->f:J

    .line 60
    .line 61
    cmp-long v5, v1, v3

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-ltz v5, :cond_4

    .line 66
    .line 67
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->a(Lcom/tencent/mobileqq/widget/QuickSendProgressView;F)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->e:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    long-to-float v1, v1

    .line 78
    mul-float/2addr v1, v6

    .line 79
    long-to-float v2, v3

    .line 80
    div-float/2addr v1, v2

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->a(Lcom/tencent/mobileqq/widget/QuickSendProgressView;F)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-static {v0, p0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void

    .line 92
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const-string/jumbo v0, "mView is null, stopAnim in isStopped"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->h:Z

    .line 106
    .line 107
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    return-void
.end method
