.class public Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static j:Ljava/security/SecureRandom;


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private f:I

.field private g:I

.field private h:Z

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34bb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->j:Ljava/security/SecureRandom;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool$1;-><init>(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->i:Ljava/lang/Runnable;

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->d:I

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->j:Ljava/security/SecureRandom;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->e:I

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized c(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->g:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->g:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method

.method private d(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/16 v2, 0x7530

    .line 9
    .line 10
    invoke-static {v0, v2, v3}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;->t(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->h:Z

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->g:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->g:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->h()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method private g()Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->g:I

    .line 11
    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->f:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->d:I

    .line 33
    .line 34
    if-lt v0, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "DispatchQueuePool"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->e:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->j:Ljava/security/SecureRandom;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->f:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    iput v1, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->f:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;

    .line 112
    .line 113
    :goto_0
    return-object v0
.end method

.method private h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;->o()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0x7530

    .line 36
    .line 37
    sub-long v7, v0, v7

    .line 38
    .line 39
    cmp-long v5, v5, v7

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;->r()V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->f:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    iput v4, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->f:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->h:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->i:Ljava/lang/Runnable;

    .line 23
    .line 24
    const-wide/16 v1, 0x7530

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;->t(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->h:Z

    .line 31
    .line 32
    :goto_1
    return-void
.end method


# virtual methods
.method public declared-synchronized f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->g()Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->d(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool$2;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool$2;-><init>(Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;Ljava/lang/Runnable;Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueue;->p(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method
