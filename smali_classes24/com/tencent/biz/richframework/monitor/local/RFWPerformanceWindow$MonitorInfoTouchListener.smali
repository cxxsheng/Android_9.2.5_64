.class final Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MonitorInfoTouchListener"
.end annotation


# instance fields
.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mInitialX:I

.field private mInitialY:I

.field private mMonitorWindowWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mMonitorWindowWeak:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mMonitorWindowWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->access$000(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)Landroid/view/WindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-static {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->access$100(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_2
    const/4 v0, 0x0

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v3, v4, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    iget v3, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialX:I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialTouchX:F

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-float/2addr v4, v5

    .line 54
    float-to-int v4, v4

    .line 55
    add-int/2addr v3, v4

    .line 56
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialY:I

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget v4, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialTouchY:F

    .line 65
    .line 66
    sub-float/2addr p2, v4

    .line 67
    float-to-int p2, p2

    .line 68
    add-int/2addr v3, p2

    .line 69
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 70
    .line 71
    invoke-interface {v2, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialX:I

    .line 78
    .line 79
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialY:I

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialTouchX:F

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;->mInitialTouchY:F

    .line 94
    .line 95
    :cond_6
    :goto_3
    return v0
.end method
