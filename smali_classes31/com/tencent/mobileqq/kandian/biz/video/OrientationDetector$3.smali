.class Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->n(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->g(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "run: innerEnable: enable="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->d:Z

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", mEventListener="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Landroid/view/OrientationEventListener;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Landroid/view/OrientationEventListener;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    return-void

    .line 65
    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->d:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Landroid/view/OrientationEventListener;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Landroid/view/OrientationEventListener;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Landroid/view/OrientationEventListener;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :catchall_0
    :cond_3
    :goto_0
    :try_start_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->e:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->g(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->i(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Landroid/view/OrientationEventListener;)Landroid/view/OrientationEventListener;

    .line 115
    .line 116
    .line 117
    monitor-exit v1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v2

    .line 120
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    :try_start_4
    throw v2

    .line 122
    :cond_4
    :goto_1
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :catchall_2
    move-exception v1

    .line 125
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    throw v1
.end method
