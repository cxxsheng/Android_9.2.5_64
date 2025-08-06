.class public Lcom/tencent/luggage/wxa/pp/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pp/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pp/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "soter: binding died"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pp/d;->a(I)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->e(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pp/d;->b(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v3, 0x1e

    .line 31
    .line 32
    cmp-long v0, v0, v3

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pp/d;->e(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v3, v1

    .line 46
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/pp/d;->b(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v0, p1

    .line 55
    .line 56
    const-string/jumbo p1, "soter: rest fib, now is delay %dS"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pp/d;->a(Lcom/tencent/luggage/wxa/pp/d;I)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pp/d;->h(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->g(Lcom/tencent/luggage/wxa/pp/d;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pp/d;->p()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pp/d;->d(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.SoterCoreTreble"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: onServiceConnected"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter v0

    .line 18
    const/4 v1, 0x2

    .line 19
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pp/d;->a(I)I

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pp/d;->a(Lcom/tencent/luggage/wxa/pp/d;I)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->h(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pp/d;->g(Lcom/tencent/luggage/wxa/pp/d;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->a(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/IBinder$DeathRecipient;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p2, v0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qp/a$a;->a(Landroid/os/IBinder;)Lcom/tencent/luggage/wxa/qp/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sput-object p2, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "soter: Binding deathRecipient is error - RemoteException"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, p1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x65

    .line 92
    .line 93
    const-string/jumbo v1, "SoterService interface: ISoterService.Stub.asInterface."

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pp/d;->b(Lcom/tencent/luggage/wxa/pp/d;)Lcom/tencent/luggage/wxa/pp/e;

    .line 102
    .line 103
    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo p2, "Soter.SoterCoreTreble"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "soter: Binding is done - Service connected"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->i(Lcom/tencent/luggage/wxa/pp/d;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    sub-long/2addr p1, v0

    .line 126
    const-wide/16 v0, 0xbb8

    .line 127
    .line 128
    cmp-long v0, p1, v0

    .line 129
    .line 130
    if-lez v0, :cond_0

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "bind SoterService out time: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 p2, 0x69

    .line 151
    .line 152
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->j()Lcom/tencent/luggage/wxa/pp/f;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pp/f;->a()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "soter: unBinding is done - Service disconnected"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pp/d;->a(I)I

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->e(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pp/d;->b(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v3, 0x1e

    .line 36
    .line 37
    cmp-long v0, v0, v3

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "soter: rest fib, now is delay %dS"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pp/d;->e(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/pp/d;->b(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pp/d;->a(Lcom/tencent/luggage/wxa/pp/d;I)I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->h(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pp/d;->g(Lcom/tencent/luggage/wxa/pp/d;)Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->b(Lcom/tencent/luggage/wxa/pp/d;)Lcom/tencent/luggage/wxa/pp/e;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$b;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->d(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->j()Lcom/tencent/luggage/wxa/pp/f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/f;->a()V

    .line 106
    .line 107
    .line 108
    monitor-exit p1

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw v0
.end method
