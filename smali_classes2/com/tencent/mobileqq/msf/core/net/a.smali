.class public Lcom/tencent/mobileqq/msf/core/net/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final j:Ljava/lang/String; = "ComplexConnect"

.field public static final k:I = 0xf

.field public static final l:I = -0x3

.field public static final m:I = -0x2

.field public static final n:I = -0x1

.field public static final o:I = 0x0

.field public static final p:I = 0x1

.field public static final q:I = 0x2

.field public static final r:I = 0x3

.field public static final s:I = -0x1


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private final b:Lcom/tencent/mobileqq/msf/core/s;

.field private final c:I

.field private final d:I

.field private final e:J

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/n;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private final i:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/s;Ljava/util/concurrent/ExecutorService;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msf/core/MsfCore;",
            "Lcom/tencent/mobileqq/msf/core/s;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->h:I

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->b:Lcom/tencent/mobileqq/msf/core/s;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/b;->a()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->c:I

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/b;->b()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->d:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/b;->d()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long p1, p1

    .line 81
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->e:J

    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/a;->i:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/d;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    move-result v2

    if-nez v2, :cond_2

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    goto :goto_2

    .line 66
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[connectImpatient] socketEngine index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " asyncDoOpenConn with endPoint: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/d;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ComplexConnect"

    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/n;)V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method private a(Ljava/util/ArrayList;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/n;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 71
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/core/net/n;

    if-nez v2, :cond_0

    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    move-result v2

    if-ne v2, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private a(Ljava/util/concurrent/CopyOnWriteArrayList;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "ComplexConnect"

    if-eqz v0, :cond_13

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_c

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 17
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/a;->e()V

    const/4 v6, 0x1

    .line 19
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    .line 20
    iget v9, v1, Lcom/tencent/mobileqq/msf/core/net/a;->c:I

    int-to-long v9, v9

    sub-long/2addr v7, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 21
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    if-nez v10, :cond_1

    .line 22
    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/a;->c:I

    move/from16 v16, v10

    int-to-long v9, v3

    sub-long/2addr v14, v7

    sub-long/2addr v9, v14

    goto :goto_1

    :cond_1
    move/from16 v16, v10

    const-wide/16 v9, 0x0

    .line 23
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    const/4 v14, 0x2

    invoke-direct {v1, v3, v14}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/ArrayList;I)I

    move-result v3

    .line 24
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-direct {v1, v15, v14}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/ArrayList;I)I

    move-result v15

    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v14

    if-ge v11, v14, :cond_3

    const/16 v14, 0xf

    if-ge v11, v14, :cond_3

    .line 26
    invoke-direct {v1, v9, v10, v3, v15}, Lcom/tencent/mobileqq/msf/core/net/a;->a(JII)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[connectImpatient], nextConnectTime arrival, index: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", runningCount: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", availableCount: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", try open endPoint: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/msf/core/d;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->hashCode()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    .line 31
    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/msf/core/d;

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Lcom/tencent/mobileqq/msf/core/d;)I

    move-result v3

    const/4 v9, 0x2

    if-ne v3, v9, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    move/from16 v10, v16

    :goto_3
    if-eqz v12, :cond_4

    const-string/jumbo v0, "[connectImpatient] break by netChange"

    .line 32
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    move v15, v6

    const/4 v14, 0x0

    .line 33
    :goto_4
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v14, v9, :cond_b

    .line 34
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v9, 0x3

    goto/16 :goto_7

    .line 35
    :cond_5
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    move-result v9

    if-eqz v9, :cond_6

    const/4 v15, 0x0

    .line 36
    :cond_6
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "[connectImpatient] socketEngine index: "

    const/4 v6, -0x1

    if-ne v9, v6, :cond_8

    .line 37
    :try_start_1
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/msf/core/net/n;

    sget-object v9, Lcom/tencent/qphone/base/a;->H:Lcom/tencent/qphone/base/a;

    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    .line 38
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/n;->h()Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v6

    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " conn error with endpoint: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    .line 40
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/d;->hashCode()I

    move-result v3

    :goto_5
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    .line 41
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x3

    const/4 v10, -0x1

    goto :goto_7

    .line 42
    :cond_8
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    move-result v6

    const/4 v9, 0x3

    if-ne v6, v9, :cond_a

    .line 43
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/n;->h()Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v6

    .line 44
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " conn success with endpoint: "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_9

    const/4 v3, 0x0

    goto :goto_6

    .line 45
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/d;->hashCode()I

    move-result v3

    :goto_6
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    .line 46
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_8

    :cond_a
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v9, 0x3

    :goto_8
    if-nez v13, :cond_e

    if-eqz v15, :cond_c

    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ne v11, v3, :cond_c

    goto :goto_9

    .line 48
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v4

    move v3, v10

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/a;->e:J

    cmp-long v6, v14, v9

    if-lez v6, :cond_d

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[connectImpatient] loopTimeout, cost: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    move v10, v3

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_9
    const/4 v9, 0x0

    :goto_a
    if-nez v12, :cond_f

    if-nez v9, :cond_f

    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/a;->g()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/msf/core/net/a;->h:I

    .line 53
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/a;->f()V

    if-eqz v12, :cond_10

    const/4 v3, 0x2

    goto :goto_b

    .line 54
    :cond_10
    iget v0, v1, Lcom/tencent/mobileqq/msf/core/net/a;->h:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_11

    const/4 v3, 0x3

    goto :goto_b

    :cond_11
    if-eqz v9, :cond_12

    const/4 v3, -0x3

    goto :goto_b

    :cond_12
    const/4 v3, -0x1

    goto :goto_b

    :catch_0
    move-exception v0

    const-string/jumbo v3, "ComplexConnectComplexConnContext."

    const-string/jumbo v6, "connectImpatient error, "

    const/4 v7, 0x1

    .line 55
    invoke-static {v3, v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, -0x2

    .line 56
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[connectImpatient] finish, connState: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", costTime: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    .line 58
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v3

    :cond_13
    :goto_c
    const/4 v0, -0x1

    return v0
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x0

    .line 74
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->h:I

    if-eq v0, v1, :cond_0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/net/n;

    sget-object v2, Lcom/tencent/qphone/base/a;->H:Lcom/tencent/qphone/base/a;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/a;->a()V

    return-void
.end method

.method private a(JII)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->d:I

    if-ge p3, p1, :cond_0

    if-lez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/msf/core/net/n;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lcom/tencent/qphone/base/a;->I:Lcom/tencent/qphone/base/a;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->i:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/a$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/net/a$b;-><init>(Lcom/tencent/mobileqq/msf/core/net/a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/a;->a()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private g()I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide/32 v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_2

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/msf/core/net/n;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->c()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x3

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/msf/core/net/n;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmp-long v4, v4, v1

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/n;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "select mainSocketIndex: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", connCostTime:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v4, "ComplexConnect"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-wide v1, v0

    .line 101
    move v0, v3

    .line 102
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return v0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v0

    :goto_0
    move v2, v1

    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->e()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)I

    move-result v2

    if-ne v2, v4, :cond_2

    :goto_2
    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_5

    :cond_3
    if-eqz p2, :cond_8

    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 7
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/msf/core/d;

    .line 9
    iget-byte v7, v6, Lcom/tencent/mobileqq/msf/core/d;->j:B

    if-ne v7, v1, :cond_4

    .line 10
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 11
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v3, v4, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    if-nez v3, :cond_1

    .line 12
    :try_start_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v4, :cond_2

    goto :goto_2

    :catch_0
    move-exception v4

    move v8, v3

    move v3, v2

    move-object v2, v4

    move v4, v8

    goto :goto_6

    .line 13
    :cond_7
    :try_start_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_8
    :goto_5
    move v2, v0

    goto :goto_1

    :catch_1
    move-exception v2

    move v4, v3

    move v3, v0

    :goto_6
    const-string/jumbo v5, "ComplexConnect"

    const-string/jumbo v6, "selectAndConnect error, "

    .line 14
    invoke-static {v5, v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v2, v3

    move v3, v4

    goto :goto_1

    :cond_9
    return v3
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/n;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/a$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/a;Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/n;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/b;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->i:J

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/d;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->g:I

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->j:I

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->l:I

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->m:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/d;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/a;->b:Lcom/tencent/mobileqq/msf/core/s;

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/d;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/s;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/e;Lcom/tencent/mobileqq/msf/core/net/b;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/p;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/a;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/a;->b:Lcom/tencent/mobileqq/msf/core/s;

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/p;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/s;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/e;Lcom/tencent/mobileqq/msf/core/net/b;)V

    .line 13
    :goto_0
    iget-boolean p1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->h:I

    .line 24
    .line 25
    return v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/n;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/a;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method
