.class Lcom/tencent/av/app/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/app/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/r;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQServiceForAV onServiceConnected Exception msg = "

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QQServiceForAV onServiceConnected, name["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "QQServiceProxy"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, p1, Lcom/tencent/av/app/r;->b:Z

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/av/service/g$a;->a(Landroid/os/IBinder;)Lcom/tencent/av/service/g;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lcom/tencent/av/app/r;->c:Lcom/tencent/av/service/g;

    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/av/app/r;->c:Lcom/tencent/av/service/g;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/av/app/r;->e:Lcom/tencent/av/service/f$a;

    .line 51
    .line 52
    const-string/jumbo v4, "video_process_cookie"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1, v4}, Lcom/tencent/av/service/g;->w1(Lcom/tencent/av/service/f;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 59
    .line 60
    iget-boolean p2, p1, Lcom/tencent/av/app/r;->g:Z

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/app/r;->b()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/av/app/r;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-array p2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, p2, v3

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/av/app/r;->c:Lcom/tencent/av/service/g;

    .line 113
    .line 114
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lcom/tencent/av/app/r$b$a;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/tencent/av/app/r$b$a;-><init>(Lcom/tencent/av/app/r$b;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/av/app/r;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 153
    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/tencent/av/r;->b2()V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "QQServiceProxy"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "QQServiceForAV onServiceDisconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/av/app/r;->c:Lcom/tencent/av/service/g;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/av/app/r;->e:Lcom/tencent/av/service/f$a;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lcom/tencent/av/service/g;->L(Lcom/tencent/av/service/f;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/av/app/r;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v3, 0xb

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/av/app/r;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->V()Lcom/tencent/av/app/u;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/Observable;->deleteObservers()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string/jumbo v2, "QQServiceForAV onServiceDisconnected RemoteException"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/app/r$b;->d:Lcom/tencent/av/app/r;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p1, Lcom/tencent/av/app/r;->c:Lcom/tencent/av/service/g;

    .line 72
    .line 73
    return-void
.end method
