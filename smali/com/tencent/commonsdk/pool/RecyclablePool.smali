.class public Lcom/tencent/commonsdk/pool/RecyclablePool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final DEBUG:Z


# instance fields
.field volatile mCapacity:I

.field volatile mCount:I

.field private mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/pool/RecyclablePool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCapacity:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iput p2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCapacity:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 37
    .line 38
    iput-boolean v1, v3, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->inPool:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge v3, p2, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 48
    .line 49
    iput-boolean v1, v4, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->inPool:Z

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->getNext()Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5, v0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 61
    .line 62
    invoke-virtual {v5, v4, v0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 66
    .line 67
    add-int/2addr v4, v1

    .line 68
    iput v4, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :catchall_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_2
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p1
.end method


# virtual methods
.method public obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;",
            ">;)",
            "Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/pool/RecyclablePool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget v2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 28
    .line 29
    if-lez v2, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->getNext()Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v2, v1, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->inPool:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->access$000(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v4, v1, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->inPool:Z

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string/jumbo v1, "WTF"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    const-string/jumbo v1, "WTF"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_0
    monitor-exit v0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    :catchall_1
    :cond_5
    return-object v1
.end method

.method public recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/pool/RecyclablePool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->recycle()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCapacity:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-boolean v1, p1, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->inPool:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCapacity:I

    .line 35
    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->getNext()Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mHead:Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p1, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->inPool:Z

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p0, Lcom/tencent/commonsdk/pool/RecyclablePool;->mCount:I

    .line 60
    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    const-string/jumbo v1, "WTF"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1

    .line 75
    :cond_3
    :goto_0
    return-void
.end method
