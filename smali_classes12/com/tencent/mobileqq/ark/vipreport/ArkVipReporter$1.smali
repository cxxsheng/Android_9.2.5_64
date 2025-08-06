.class Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->j(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ark/vipreport/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->this$0:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->e:Lcom/tencent/mobileqq/ark/vipreport/d;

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->this$0:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->a(Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/ark/vipreport/b;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, v1, Lcom/tencent/mobileqq/ark/vipreport/b;->h:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->e:Lcom/tencent/mobileqq/ark/vipreport/d;

    .line 34
    .line 35
    iget-wide v3, v3, Lcom/tencent/mobileqq/ark/vipreport/d;->d:J

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "ArkVipReporter"

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "startSceneByEvent() find timeout scene and report:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->this$0:Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter$1;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ark/vipreport/ArkVipReporter;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v1
.end method
