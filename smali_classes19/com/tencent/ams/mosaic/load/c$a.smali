.class Lcom/tencent/ams/mosaic/load/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/load/c;->loadSo(Landroid/content/Context;ZLcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

.field final synthetic d:Lcom/tencent/ams/mosaic/load/b$a;

.field final synthetic e:Lcom/tencent/ams/mosaic/load/c;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/load/c;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;Lcom/tencent/ams/mosaic/load/b$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/load/c$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ams/mosaic/load/c$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/load/c$a;->c:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/mosaic/load/c$a;->d:Lcom/tencent/ams/mosaic/load/b$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onSoLoadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->c:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadFailed(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/mosaic/load/c;->a(Lcom/tencent/ams/mosaic/load/c;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->d:Lcom/tencent/ams/mosaic/load/b$a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->f(Lcom/tencent/ams/mosaic/load/c;)Lcom/tencent/ams/mosaic/load/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1, p1}, Lcom/tencent/ams/mosaic/load/b$a;->onFailure(Lcom/tencent/ams/mosaic/load/d;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/load/c;->b(Lcom/tencent/ams/mosaic/load/c;Z)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v2, p1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadFailed(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {p1, v1}, Lcom/tencent/ams/mosaic/load/c;->e(Lcom/tencent/ams/mosaic/load/c;Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    :cond_5
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p1
.end method

.method public onSoLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onSoLoadSuccess(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/tencent/ams/mosaic/load/c$a;->b:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->c:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadSuccess(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/ams/mosaic/load/c;->b(Lcom/tencent/ams/mosaic/load/c;Z)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/load/c;->c(Lcom/tencent/ams/mosaic/load/c;Z)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v2, p1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadSuccess(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {p1, v1}, Lcom/tencent/ams/mosaic/load/c;->e(Lcom/tencent/ams/mosaic/load/c;Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/c$a;->d:Lcom/tencent/ams/mosaic/load/b$a;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$a;->e:Lcom/tencent/ams/mosaic/load/c;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/ams/mosaic/load/c;->f(Lcom/tencent/ams/mosaic/load/c;)Lcom/tencent/ams/mosaic/load/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/load/b$a;->onComplete(Lcom/tencent/ams/mosaic/load/d;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_5
    :goto_1
    return-void
.end method
