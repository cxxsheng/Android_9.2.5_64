.class Lcom/tencent/mobileqq/msf/core/x/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/x/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field b:I

.field c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Lcom/tencent/mobileqq/msf/core/x/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/x/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->d:Lcom/tencent/mobileqq/msf/core/x/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    return-void
.end method

.method private a(J)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setStartTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MSF.C.DeepSleepDetector"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->a:J

    return-void
.end method

.method private a()Z
    .locals 21

    move-object/from16 v0, p0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->h()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_3

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->c1()Z

    move-result v2

    const-string/jumbo v4, "MSF.C.DeepSleepDetector"

    const-string/jumbo v6, ", interval: "

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-string/jumbo v11, ", bgTime: "

    const/4 v12, 0x2

    const-string/jumbo v13, "[hasInDeepSleep] result: "

    const/16 v14, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v5, "huawei"

    .line 7
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v7, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->a:J

    sub-long v16, v16, v7

    .line 9
    iget v7, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    sub-int/2addr v7, v15

    mul-int/2addr v7, v1

    int-to-long v7, v7

    sub-long v18, v16, v7

    .line 10
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    move-object/from16 v20, v6

    int-to-long v5, v1

    cmp-long v5, v18, v5

    if-lez v5, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    new-array v6, v14, [Ljava/lang/Object;

    aput-object v13, v6, v3

    .line 11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v15

    aput-object v11, v6, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v10

    const-string/jumbo v3, ", countTime: "

    aput-object v3, v6, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x5

    aput-object v3, v6, v7

    const/4 v2, 0x6

    aput-object v20, v6, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v6, v2

    invoke-static {v4, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    move v3, v5

    goto :goto_2

    :cond_1
    move-object/from16 v20, v6

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->a:J

    sub-long/2addr v6, v9

    int-to-long v9, v1

    .line 13
    div-long v9, v6, v9

    long-to-int v9, v9

    add-int/2addr v9, v15

    .line 14
    iget v10, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v15, :cond_2

    move v9, v15

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    new-array v10, v14, [Ljava/lang/Object;

    aput-object v13, v10, v3

    .line 15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v10, v15

    aput-object v11, v10, v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v10, v6

    const-string/jumbo v3, ", mCount: "

    const/4 v6, 0x4

    aput-object v3, v10, v6

    iget v3, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v10, v5

    const/4 v2, 0x6

    aput-object v20, v10, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v10, v2

    invoke-static {v4, v15, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    move v3, v9

    :cond_3
    :goto_2
    return v3
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/x/b$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->a()Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->a:J

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    const/4 v0, 0x1

    const-string/jumbo v1, "[reset] startTime = 0, count = 0."

    const-string/jumbo v2, "MSF.C.DeepSleepDetector"

    .line 5
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/x/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->d:Lcom/tencent/mobileqq/msf/core/x/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b;->a(Lcom/tencent/mobileqq/msf/core/x/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->d:Lcom/tencent/mobileqq/msf/core/x/b;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/x/b;->b(Lcom/tencent/mobileqq/msf/core/x/b;)Lcom/tencent/mobileqq/msf/core/x/b$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/x/b$a;->a(J)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->d:Lcom/tencent/mobileqq/msf/core/x/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b;->a(Lcom/tencent/mobileqq/msf/core/x/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->d:Lcom/tencent/mobileqq/msf/core/x/b;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/x/b;->b(Lcom/tencent/mobileqq/msf/core/x/b;)Lcom/tencent/mobileqq/msf/core/x/b$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/x/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->b()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->d:Lcom/tencent/mobileqq/msf/core/x/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b;->a(Lcom/tencent/mobileqq/msf/core/x/b;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->h()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v3, v3

    .line 33
    const-wide/16 v5, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v3, v5

    .line 36
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v3, "[run] count after++: "

    .line 43
    .line 44
    .line 45
    aput-object v3, v0, v1

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const-string/jumbo v1, "MSF.C.DeepSleepDetector"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
