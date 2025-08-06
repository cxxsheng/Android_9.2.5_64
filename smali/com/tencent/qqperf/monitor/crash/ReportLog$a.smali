.class Lcom/tencent/qqperf/monitor/crash/ReportLog$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/monitor/crash/ReportLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0x989681

    .line 4
    .line 5
    .line 6
    const v1, 0x989682

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    const v0, 0x7f0a1ca7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0809ef

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 46
    .line 47
    const v0, 0x7f0a1445

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f126fe0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->a()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-wide/16 v2, 0x7d0

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne p1, v1, :cond_1

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    const/4 v0, 0x0

    .line 80
    :try_start_0
    sput-boolean p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->f:Z

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_0
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 98
    .line 99
    throw p1

    .line 100
    :cond_1
    :goto_2
    return-void
.end method
