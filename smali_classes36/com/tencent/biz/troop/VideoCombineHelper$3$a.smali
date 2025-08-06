.class Lcom/tencent/biz/troop/VideoCombineHelper$3$a;
.super Lcom/tencent/biz/troop/VideoCombineHelper$l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$3;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$3;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/biz/troop/VideoCombineHelper$3;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$3;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "download failed! msg = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$3;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "combine failed! msg = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$j;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$3;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 98
    .line 99
    const-string/jumbo v2, ""

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "sending failed! msg = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method

.method public b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/troop/VideoCombineHelper$3;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/biz/troop/VideoCombineHelper$3;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$3;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->j:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "seding success"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ".troop.trace_video_combine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "totalTime = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$3$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 64
    .line 65
    iget-wide v3, v3, Lcom/tencent/biz/troop/VideoCombineHelper$3;->e:J

    .line 66
    .line 67
    sub-long/2addr v1, v3

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method
