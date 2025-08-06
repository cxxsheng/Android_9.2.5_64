.class Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CalcTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field final D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

.field E:Z

.field F:Ljava/util/Timer;

.field d:J

.field final e:J

.field f:J

.field final h:Ljava/lang/String;

.field final i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

.field m:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator;Ljava/lang/String;JLcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->this$0:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->f:J

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->C:I

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;-><init>(Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput-wide p3, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e:J

    .line 60
    .line 61
    iput-object p5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->F:Ljava/util/Timer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->F:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method private i(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->f:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private j(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "] calc hash fail. errCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "[UFTTransfer] UFTHashCalculator"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->g()V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->C:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;->b(JILcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$c;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->m:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    iget v8, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->C:I

    .line 66
    .line 67
    move-object v9, p0

    .line 68
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;->a(JZILcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private k()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->g()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "] calc hash suc."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "[UFTTransfer] UFTHashCalculator"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->C:I

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 61
    .line 62
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;->b(JILcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$c;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->m:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    iget v9, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->C:I

    .line 73
    .line 74
    move-object v10, p0

    .line 75
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;->a(JZILcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private declared-synchronized m(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->g()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->F:Ljava/util/Timer;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask$1;-><init>(Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method


# virtual methods
.method public S8(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->m:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 27
    .line 28
    const-wide/32 v0, 0x15f90

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->m(J)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "["

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "] start"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "[UFTTransfer] UFTHashCalculator"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->B(Ljava/lang/Runnable;IZ)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method b(ZZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "SHA-1"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6

    .line 22
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    .line 27
    .line 28
    .line 29
    const v0, 0x8000

    .line 30
    .line 31
    .line 32
    :try_start_2
    new-array v0, v0, [B

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    if-gez v7, :cond_4

    .line 41
    .line 42
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object v4, v0

    .line 48
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->b:[B

    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->c:[B

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    const/4 v8, 0x0

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v2, v0, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 76
    .line 77
    .line 78
    :cond_5
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3, v0, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 81
    .line 82
    .line 83
    :cond_6
    int-to-long v7, v7

    .line 84
    add-long/2addr v5, v7

    .line 85
    iget-object v9, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 86
    .line 87
    iget-wide v10, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 88
    .line 89
    iget-object v7, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 90
    .line 91
    iget-wide v14, v7, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->h:J

    .line 92
    .line 93
    move-wide v12, v5

    .line 94
    invoke-interface/range {v9 .. v15}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;->a(JJJ)V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v2, v0

    .line 107
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v2, v0

    .line 113
    goto :goto_3

    .line 114
    :catch_2
    const/4 v0, 0x3

    .line 115
    :try_start_6
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_3
    move-exception v0

    .line 123
    move-object v2, v0

    .line 124
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :goto_3
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-exception v0

    .line 133
    move-object v3, v0

    .line 134
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_4
    throw v2

    .line 138
    :catch_5
    const/4 v0, 0x1

    .line 139
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catch_6
    const/4 v0, 0x2

    .line 144
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/depend/a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/uftransfer/depend/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/mobileqq/uftransfer/depend/a$a;->a:I

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->e:I

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/mobileqq/uftransfer/depend/a$a;->b:I

    .line 16
    .line 17
    iput v2, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->f:I

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/uftransfer/depend/a$a;->c:I

    .line 20
    .line 21
    iput v0, v1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->g:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->k(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->d:[B

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->d:[B

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public getId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 25
    .line 26
    return-wide v0
.end method

.method h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->j(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->a:[B

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->a:[B

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public l(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->f:J

    .line 17
    .line 18
    return-void
.end method

.method public pg(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    instance-of v1, p1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    return v0
.end method

.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "] run calc hash."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "[UFTTransfer] UFTHashCalculator"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e:J

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v0, v0, v3

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 64
    .line 65
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 66
    .line 67
    invoke-interface {v0, v5, v6, v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;->e(JJ)V

    .line 68
    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->C:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->k()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_b

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v5, v5, v3

    .line 100
    .line 101
    if-gez v5, :cond_3

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iput-wide v6, v5, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->h:J

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 114
    .line 115
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->D:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;

    .line 118
    .line 119
    iget-wide v7, v7, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$a;->h:J

    .line 120
    .line 121
    invoke-interface {v0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;->e(JJ)V

    .line 122
    .line 123
    .line 124
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e:J

    .line 125
    .line 126
    const-wide/16 v7, 0x1

    .line 127
    .line 128
    and-long/2addr v5, v7

    .line 129
    cmp-long v0, v5, v3

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->h()V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e:J

    .line 142
    .line 143
    const-wide/16 v7, 0x4

    .line 144
    .line 145
    and-long/2addr v5, v7

    .line 146
    cmp-long v0, v5, v3

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->f()V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e:J

    .line 159
    .line 160
    const-wide/16 v7, 0x10

    .line 161
    .line 162
    and-long/2addr v5, v7

    .line 163
    cmp-long v0, v5, v3

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e()V

    .line 168
    .line 169
    .line 170
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->e:J

    .line 176
    .line 177
    const-wide/16 v7, 0x2

    .line 178
    .line 179
    and-long/2addr v7, v5

    .line 180
    cmp-long v0, v7, v3

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    move v0, v2

    .line 185
    goto :goto_0

    .line 186
    :cond_7
    move v0, v1

    .line 187
    :goto_0
    const-wide/16 v7, 0x8

    .line 188
    .line 189
    and-long/2addr v5, v7

    .line 190
    cmp-long v3, v5, v3

    .line 191
    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    move v2, v1

    .line 196
    :goto_1
    if-nez v0, :cond_9

    .line 197
    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    :cond_9
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->b(ZZ)V

    .line 201
    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->k()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->i:Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;

    .line 213
    .line 214
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 215
    .line 216
    invoke-interface {v0, v5, v6, v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$b;->e(JJ)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->j(I)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public setId(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->d:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "] stop"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "[UFTTransfer] UFTHashCalculator"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->g()V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTHashCalculator$CalcTask;->E:Z

    .line 53
    .line 54
    return-void
.end method
