.class public Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Pistachio$do;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->a:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->a:Landroid/os/IBinder;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Equuleus$do;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Equuleus$do;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    instance-of v3, v2, Lcom/tencent/turingfd/sdk/xq/Equuleus;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Equuleus;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Equuleus$do$do;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Equuleus$do$do;-><init>(Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    const/16 v3, 0x7d0

    .line 48
    .line 49
    :try_start_0
    invoke-interface {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Equuleus;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Equuleus;->b(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_1
    :try_start_1
    invoke-interface {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Equuleus;->d(I)Lcom/tencent/turingfd/sdk/xq/Pear;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/xq/Pear;->b:[B

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/Pistachio;->a([B)Lcom/tencent/turingfd/sdk/xq/Pistachio$if;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget v6, v5, Lcom/tencent/turingfd/sdk/xq/Pistachio$if;->a:I

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-static {v6, v4}, Lcom/tencent/turingfd/sdk/xq/Peanut;->a(II)Lcom/tencent/turingfd/sdk/xq/Peanut;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/xq/Pistachio$if;->b:Lcom/tencent/turingfd/sdk/xq/Pineapple;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/Equuleus;->a()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v6, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 94
    .line 95
    iget-object v13, v6, Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    new-instance v14, Lcom/tencent/turingfd/sdk/xq/Peanut;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0xc8

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    iget-object v10, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 107
    .line 108
    iget-wide v2, v10, Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->b:J

    .line 109
    .line 110
    sub-long/2addr v8, v2

    .line 111
    iget-object v10, v5, Lcom/tencent/turingfd/sdk/xq/Pineapple;->c:Ljava/lang/String;

    .line 112
    .line 113
    move-object v5, v14

    .line 114
    move v12, v4

    .line 115
    invoke-direct/range {v5 .. v12}, Lcom/tencent/turingfd/sdk/xq/Peanut;-><init>(IIJLjava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    const/4 v4, -0x1

    .line 123
    :catchall_1
    iget-object v2, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    const/16 v3, -0x7d3

    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/tencent/turingfd/sdk/xq/Peanut;->a(II)Lcom/tencent/turingfd/sdk/xq/Peanut;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v2, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->c:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v2

    .line 141
    :try_start_2
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/xq/Pistachio$do$do;->b:Lcom/tencent/turingfd/sdk/xq/Pistachio$do;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/tencent/turingfd/sdk/xq/Pistachio$do;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 146
    .line 147
    .line 148
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 150
    .line 151
    const-string/jumbo v3, "s_t_d_ask"

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-virtual {v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    const/16 v2, 0x7d0

    .line 162
    .line 163
    :try_start_3
    invoke-interface {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Equuleus;->a(I)I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object v2, v0

    .line 169
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_3
    return-void

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    throw v0
.end method
