.class public Lcom/tencent/mobileqq/weiyun/sdk/download/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->f:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized b(Lcom/tencent/mobileqq/weiyun/model/b;II)Lcom/tencent/mobileqq/weiyun/sdk/download/b;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v5, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v5, v6

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v2

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/weiyun/sdk/download/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :cond_0
    if-eq p2, p3, :cond_9

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    if-eq p2, v3, :cond_4

    .line 47
    .line 48
    if-eq p2, v2, :cond_3

    .line 49
    .line 50
    if-eq p2, v1, :cond_2

    .line 51
    .line 52
    if-eq p2, p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_1
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 56
    .line 57
    sub-int/2addr p2, v3

    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->f:I

    .line 62
    .line 63
    sub-int/2addr p2, v3

    .line 64
    iput p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->f:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 68
    .line 69
    sub-int/2addr p2, v3

    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 74
    .line 75
    sub-int/2addr p2, v3

    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 77
    .line 78
    :goto_0
    if-eq p3, v3, :cond_8

    .line 79
    .line 80
    if-eq p3, v2, :cond_7

    .line 81
    .line 82
    if-eq p3, v1, :cond_6

    .line 83
    .line 84
    if-eq p3, p1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 88
    .line 89
    add-int/2addr p1, v3

    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->f:I

    .line 94
    .line 95
    add-int/2addr p1, v3

    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->f:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 100
    .line 101
    add-int/2addr p1, v3

    .line 102
    iput p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 106
    .line 107
    add-int/2addr p1, v3

    .line 108
    iput p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 109
    .line 110
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-object p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
