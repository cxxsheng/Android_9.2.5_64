.class public Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/PathTraceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateRunDataBroadCastReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vashealth/PathTraceService;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vashealth/PathTraceService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "onReceive"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PathTraceManager.Service"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/vashealth/PathTraceService;->D:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v2, Lcom/tencent/mobileqq/vashealth/PathTraceService;->E:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-object v4, Lcom/tencent/mobileqq/vashealth/PathTraceService;->F:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-virtual {p2, v4, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->d(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/widget/RemoteViews;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f1253d0

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const v1, 0x7f0a3df0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->d(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/widget/RemoteViews;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const v7, 0x7f0a3df1

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v8, 0x3e8

    .line 69
    .line 70
    mul-long/2addr v2, v8

    .line 71
    sub-long v8, p1, v2

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-virtual/range {v6 .. v11}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/text/DecimalFormat;

    .line 79
    .line 80
    const-string/jumbo p2, "######0.00"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->d(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/widget/RemoteViews;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {p1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "km"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v1, 0x7f0a3def

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;-><init>(Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;)V

    .line 129
    .line 130
    .line 131
    const/16 p2, 0x10

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
