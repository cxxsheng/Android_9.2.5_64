.class public Lp2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/a$c;
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String; = "HealthKitInternal"

.field public static k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public c:Lt2/d;

.field public d:Lt2/a;

.field public e:Landroid/content/Context;

.field public f:Lu1/b;

.field public g:Z

.field public h:Landroid/os/IBinder$DeathRecipient;

.field public i:Landroid/content/ServiceConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp2/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lp2/a$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lp2/a$a;-><init>(Lp2/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp2/a;->h:Landroid/os/IBinder$DeathRecipient;

    .line 17
    .line 18
    new-instance v0, Lp2/a$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lp2/a$b;-><init>(Lp2/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp2/a;->i:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lp2/a;->b:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lp2/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Lp2/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/a;->f:Lu1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lp2/a;->h:Landroid/os/IBinder$DeathRecipient;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    sget-object p0, Lp2/a;->j:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "unlinkToDeath exception"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic f(Lp2/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp2/a;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method public static h(Lp2/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lp2/a;->f:Lu1/b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lp2/a;->h:Landroid/os/IBinder$DeathRecipient;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    sget-object p0, Lp2/a;->j:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "binderLinkToDeath exception"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static synthetic i(Lp2/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp2/a;->b:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public b(Landroid/content/Context;Lm2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp2/a;->e(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/a;->j()Lt2/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lm2/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lm2/c;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lm2/c;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, v0, p2}, Lp2/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lp2/a;->j()Lt2/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, p3, p4}, Lt2/b;->a(Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 39
    .line 40
    const p2, 0x186ad

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "REMOTE_SERVICE_FAILED"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance p1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 51
    .line 52
    const p2, 0x186a5

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "DATA_IS_NULL_OR_EMPTY"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, p3}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/a;->f:Lu1/b;

    .line 2
    .line 3
    const-string/jumbo v1, "REMOTE_SERVICE_FAILED"

    .line 4
    .line 5
    .line 6
    const v2, 0x186ad

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1, p3, p2}, Lu1/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    new-instance p1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 16
    .line 17
    invoke-direct {p1, v2, v1}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 22
    .line 23
    invoke-direct {p1, v2, v1}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lp2/a;->j:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "init failed as parameter error"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lp2/a;->k:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-boolean v2, p0, Lp2/a;->b:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lp2/a;->j:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "already inited"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    :goto_0
    move v0, v3

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iput-boolean v3, p0, Lp2/a;->b:Z

    .line 35
    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    sget-object v1, Lp2/a;->j:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "to init service"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 46
    .line 47
    sget-object v2, Lt2/d;->e:Lt2/d;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-class v2, Lt2/d;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_1
    sget-object v4, Lt2/d;->e:Lt2/d;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Lt2/d;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Lt2/d;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    sput-object v4, Lt2/d;->e:Lt2/d;

    .line 64
    .line 65
    :cond_2
    monitor-exit v2

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_1
    sget-object v2, Lt2/d;->e:Lt2/d;

    .line 71
    .line 72
    iput-object v2, p0, Lp2/a;->c:Lt2/d;

    .line 73
    .line 74
    invoke-static {}, Lt2/a;->d()Lt2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lp2/a;->d:Lt2/a;

    .line 79
    .line 80
    new-instance v2, Landroid/content/Intent;

    .line 81
    .line 82
    const-string/jumbo v4, "com.hihonor.health.action.HEALTH_DATA_SERVICE"

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "com.hihonor.health"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lp2/a;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_2
    iput-boolean v0, p0, Lp2/a;->g:Z

    .line 98
    .line 99
    iget-object v5, p0, Lp2/a;->i:Landroid/content/ServiceConnection;

    .line 100
    .line 101
    invoke-virtual {p1, v2, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lp2/a;->g()V

    .line 108
    .line 109
    .line 110
    monitor-exit v4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-boolean p1, p0, Lp2/a;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    :try_start_3
    const-string/jumbo p1, "bindWearService begin wait"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lp2/a;->a:Ljava/lang/Object;

    .line 123
    .line 124
    const-wide/16 v1, 0x1388

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p0, Lp2/a;->g:Z

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lp2/a;->g()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_4
    monitor-exit v4

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    invoke-virtual {p0}, Lp2/a;->g()V

    .line 139
    .line 140
    .line 141
    monitor-exit v4

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    invoke-virtual {p0}, Lp2/a;->g()V

    .line 144
    .line 145
    .line 146
    monitor-exit v4

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    monitor-exit v4

    .line 149
    goto :goto_0

    .line 150
    :goto_2
    return v0

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    throw p1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 156
    throw p1
.end method

.method public g()V
    .locals 2

    .line 1
    sget-object v0, Lp2/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "to deinit service"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lp2/a;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public j()Lt2/b;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp2/a;->j:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "service not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-class v0, Lt2/b;

    .line 16
    .line 17
    invoke-static {v0}, Lt2/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    check-cast v0, Lt2/b;

    .line 22
    .line 23
    return-object v0
.end method
