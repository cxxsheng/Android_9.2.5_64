.class Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtgpa/haptic/android/PatternPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PatternPlayThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final C:Ljava/lang/Object;

.field final D:Ljava/lang/Object;

.field E:Z

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtgpa/haptic/android/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mtgpa/haptic/android/PatternPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->D:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->E:Z

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method o()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mtgpa/haptic/android/a;

    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/tencent/mtgpa/haptic/android/a;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public q(Lcom/tencent/mtgpa/haptic/android/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mtgpa/haptic/android/a;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->c(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mtgpa/haptic/android/a;->c()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mtgpa/haptic/android/a;->g(I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p1, Lcom/tencent/mtgpa/haptic/android/a;->f:J

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->D:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 52
    .line 53
    iget-boolean v2, v2, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "PatternPlayer"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "vibrating , interrupt it."

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mtgpa/haptic/android/a;

    .line 73
    .line 74
    iput-boolean v3, v2, Lcom/tencent/mtgpa/haptic/android/a;->g:Z

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :try_start_5
    throw p1

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 99
    throw p1
.end method

.method public r()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->D:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mtgpa/haptic/android/a;

    .line 41
    .line 42
    iget-boolean v4, v2, Lcom/tencent/mtgpa/haptic/android/a;->g:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iput-boolean v3, v2, Lcom/tencent/mtgpa/haptic/android/a;->g:Z

    .line 47
    .line 48
    :cond_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 57
    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 58
    :catchall_1
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v1

    .line 61
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 67
    throw v1
.end method

.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PatternPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "thread start!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->E:Z

    .line 26
    .line 27
    if-nez v0, :cond_b

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->o()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mtgpa/haptic/android/a;

    .line 57
    .line 58
    iget-boolean v4, v2, Lcom/tencent/mtgpa/haptic/android/a;->g:Z

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-wide v4, v2, Lcom/tencent/mtgpa/haptic/android/a;->f:J

    .line 64
    .line 65
    cmp-long v6, v4, v0

    .line 66
    .line 67
    if-lez v6, :cond_5

    .line 68
    .line 69
    sub-long/2addr v4, v0

    .line 70
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 74
    .line 75
    iget-boolean v1, v1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const-string/jumbo v1, "PatternPlayer"

    .line 80
    .line 81
    .line 82
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "go to sleep :"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception v1

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    iget v0, v2, Lcom/tencent/mtgpa/haptic/android/a;->i:I

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->d()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-le v0, v1, :cond_1

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 125
    .line 126
    iget-boolean v0, v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const-string/jumbo v0, "PatternPlayer"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "looper finished, remove it!"

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    throw v1

    .line 139
    :cond_5
    iget-object v4, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->d()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->c()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->a()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->b()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static/range {v4 .. v9}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->d(Lcom/tencent/mtgpa/haptic/android/PatternPlayer;Ljava/lang/String;IIII)V

    .line 162
    .line 163
    .line 164
    iget v0, v2, Lcom/tencent/mtgpa/haptic/android/a;->i:I

    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    iput v0, v2, Lcom/tencent/mtgpa/haptic/android/a;->i:I

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 171
    .line 172
    iget-boolean v0, v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "already vib num: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v1, v2, Lcom/tencent/mtgpa/haptic/android/a;->i:I

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "PatternPlayer"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_6
    iget v0, v2, Lcom/tencent/mtgpa/haptic/android/a;->i:I

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->d()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-lt v0, v1, :cond_8

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 211
    .line 212
    iget-boolean v0, v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    const-string/jumbo v0, "PatternPlayer"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "wake up vib looper is end, remove it!"

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_7
    iput-boolean v3, v2, Lcom/tencent/mtgpa/haptic/android/a;->g:Z

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->o()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->f()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    int-to-long v3, v3

    .line 238
    add-long/2addr v0, v3

    .line 239
    iput-wide v0, v2, Lcom/tencent/mtgpa/haptic/android/a;->f:J

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 242
    .line 243
    iget-boolean v0, v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 244
    .line 245
    if-eqz v0, :cond_1

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "vib now: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->o()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, " when: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-wide v3, v2, Lcom/tencent/mtgpa/haptic/android/a;->f:J

    .line 272
    .line 273
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, " lastTime: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/mtgpa/haptic/android/a;->f()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string/jumbo v1, "PatternPlayer"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter v0

    .line 304
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->D:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 307
    :try_start_5
    iget-object v2, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->F:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 310
    .line 311
    .line 312
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    :try_start_6
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->this$0:Lcom/tencent/mtgpa/haptic/android/PatternPlayer;

    .line 314
    .line 315
    iget-boolean v1, v1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    const-string/jumbo v1, "PatternPlayer"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "nothing is in loop list, just wait!"

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    :cond_a
    iget-object v1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->C:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 331
    .line 332
    .line 333
    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :catchall_1
    move-exception v2

    .line 337
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 338
    :try_start_9
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 339
    :catchall_2
    move-exception v1

    .line 340
    goto :goto_6

    .line 341
    :catch_1
    move-exception v1

    .line 342
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_6
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 347
    throw v1

    .line 348
    :cond_b
    const-string/jumbo v0, "PatternPlayer"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "thread quit!"

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    return-void
.end method
