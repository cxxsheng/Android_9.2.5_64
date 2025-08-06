.class public Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile transient elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public declared-synchronized add(Lcom/tencent/mobileqq/cuckoo/MethodCallback;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    const/4 v2, 0x1

    .line 38
    add-int/2addr v0, v2

    .line 39
    new-array v0, v0, [Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 44
    .line 45
    array-length v4, v4

    .line 46
    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 50
    .line 51
    array-length v1, v1

    .line 52
    aput-object p1, v0, v1

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return v2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 19
    :try_start_1
    new-array v0, v0, [Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public getSnapshot()[Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 20
    .line 21
    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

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
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, -0x1

    .line 44
    return p1
.end method

.method public declared-synchronized remove(Lcom/tencent/mobileqq/cuckoo/MethodCallback;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    const/4 v0, -0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    const/4 v2, 0x1

    .line 39
    sub-int/2addr v0, v2

    .line 40
    new-array v0, v0, [Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 43
    .line 44
    invoke-static {v3, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 48
    .line 49
    add-int/lit8 v3, p1, 0x1

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 52
    .line 53
    array-length v4, v4

    .line 54
    sub-int/2addr v4, p1

    .line 55
    sub-int/2addr v4, v2

    .line 56
    invoke-static {v1, v3, v0, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->elements:[Lcom/tencent/mobileqq/cuckoo/MethodCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v2

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method
