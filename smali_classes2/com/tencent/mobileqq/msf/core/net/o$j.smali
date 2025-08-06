.class Lcom/tencent/mobileqq/msf/core/net/o$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/o$j$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Lcom/tencent/mobileqq/msf/core/net/o$j$a;

.field final synthetic d:Lcom/tencent/mobileqq/msf/core/net/o;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/net/o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    .line 28
    .line 29
    new-array v0, v0, [Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->c:[Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    .line 32
    .line 33
    move v0, p1

    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    if-ge v0, v2, :cond_1

    .line 38
    .line 39
    aput p1, v1, v0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->c:[Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o$j$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/o$j;I)V

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-string/jumbo p1, "Socket unknown"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "success"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "checking"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "idle"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "error"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(II)V
    .locals 5

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " onEnd : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    .line 51
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    array-length v3, v3

    if-ge v1, v3, :cond_0

    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->c(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 53
    :cond_0
    monitor-enter p0

    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    move-result v1

    if-eq v1, p2, :cond_1

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkDualConnPing: setMainSocketEngineId"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/msf/core/net/o;->f(I)V

    .line 57
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/s;->a0:Z

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catch_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;Z)V

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/o$j;->c(II)V

    return-void

    :catchall_0
    move-exception p1

    .line 63
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private a(IJ)V
    .locals 2

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->c(I)V

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->d(Lcom/tencent/mobileqq/msf/core/net/o;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->c:[Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private b(I)Ljava/lang/String;
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const-string/jumbo p1, "Socket unknown"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "Socket success"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "Socket pinging"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "Socket connecting"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "Socket idle"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "Socket error"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/s;->a0:Z

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v1, p3, p4, p6, v0}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)V

    .line 8
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    const/4 p4, 0x0

    invoke-static {p3, p1, p2, p5, p4}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)V

    return-void
.end method

.method private c(II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 1
    :goto_0
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/o;->c(Lcom/tencent/mobileqq/msf/core/net/o;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/net/n;->f()I

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v15, v4

    move v4, v0

    move v0, v15

    .line 2
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/msf/core/net/o;->b(I)J

    move-result-wide v8

    .line 3
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/msf/core/net/o;->b(I)J

    move-result-wide v11

    .line 4
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aget v0, v5, v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v2

    .line 5
    :goto_2
    aget v0, v5, v4

    if-ne v0, v6, :cond_3

    move v13, v3

    goto :goto_3

    :cond_3
    move v13, v2

    .line 6
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v14

    .line 7
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v6

    const/4 v0, 0x2

    move/from16 v4, p1

    if-ne v4, v0, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJZJZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "reportDualEvent fail!"

    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    return v0
.end method

.method public a(IIJ)Z
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aget v0, v0, p2

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onNextState connId = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", connState = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", preState = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", remainTime = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-ne v0, p1, :cond_1

    goto :goto_4

    :cond_1
    if-nez p2, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    const/4 v6, -0x1

    if-eq p1, v6, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    goto :goto_2

    :cond_3
    if-ne v0, v3, :cond_7

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aput p1, v0, p2

    .line 27
    invoke-direct {p0, v5, p3, p4}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(IJ)V

    goto :goto_1

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aput p1, v0, p2

    .line 29
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(IJ)V

    goto :goto_1

    .line 30
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aput p1, p3, p2

    goto :goto_1

    .line 31
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msf/core/net/o$j;->c(I)V

    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {p3, p2}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;I)V

    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aput p1, p3, p2

    :cond_7
    :goto_1
    move v1, v4

    .line 34
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    aget p3, p3, v5

    if-ne p1, v2, :cond_8

    if-ne p3, v6, :cond_8

    .line 35
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(II)V

    goto :goto_3

    :cond_8
    if-ne p3, v2, :cond_9

    if-ne p1, v6, :cond_9

    .line 36
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(II)V

    goto :goto_3

    :cond_9
    if-ne p3, v6, :cond_a

    if-ne p1, v6, :cond_a

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    move-result p1

    invoke-direct {p0, v6, p1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(II)V

    :cond_a
    :goto_3
    move v4, v1

    .line 38
    :goto_4
    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object p1, v5, v3

    aput-object p2, v5, v1

    const/4 p1, 0x3

    aput-object p3, v5, p1

    aput-object p4, v5, v4

    const/4 p1, 0x5

    aput-object p5, v5, p1

    const/4 p1, 0x6

    aput-object p6, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ensureDualConn start, mDualConnState = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    .line 11
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isConnected:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(Z)Z

    .line 16
    iput v3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    .line 17
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_3

    .line 18
    :try_start_1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {p3}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "ensureDualConn wait fail"

    invoke-static {p2, v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    if-ne v1, p1, :cond_4

    move v2, v3

    .line 22
    :cond_4
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Z)Z
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 39
    :cond_0
    monitor-enter p0

    .line 40
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " reset"

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I

    move v1, v0

    .line 42
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 43
    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->b:[I

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->c:[Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o$j;->c(I)V

    goto :goto_2

    .line 47
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o$j$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/o$j;I)V

    aput-object v3, v1, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 49
    :cond_4
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "tryDualConn wait"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b(II)Z
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x2710

    .line 17
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(IIJ)Z

    move-result p1

    return p1
.end method

.method public c(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeConnectionChecker: remove connId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->d:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->d(Lcom/tencent/mobileqq/msf/core/net/o;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o$j;->c:[Lcom/tencent/mobileqq/msf/core/net/o$j$a;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
