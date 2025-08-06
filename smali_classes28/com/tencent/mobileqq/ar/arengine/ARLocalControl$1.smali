.class Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->l(Landroid/content/Context;IILcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;IILandroid/content/Context;Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->h:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x4

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->d:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->e:I

    .line 24
    .line 25
    const/16 v3, 0x11

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->e(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->d()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->c()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->t(Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 55
    .line 56
    iget-object v4, v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->f:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->h:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 61
    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i(Landroid/content/Context;IILcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 72
    .line 73
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->e(Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 89
    .line 90
    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const-string/jumbo v0, "AREngine_ARLocalControl"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "initFaceRecogAsync end. time cost:%sms"

    .line 96
    .line 97
    .line 98
    new-array v3, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;->i:J

    .line 105
    .line 106
    sub-long/2addr v4, v6

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x0

    .line 112
    aput-object v4, v3, v5

    .line 113
    .line 114
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v1
.end method
