.class public final Lcom/tencent/tfd/sdk/wxa/Banana$do$do;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tfd/sdk/wxa/Banana$do;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/tencent/tfd/sdk/wxa/Banana$do;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/Banana$do;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->a:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->a:Landroid/os/IBinder;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/protected$do;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/protected$do;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    instance-of v2, v1, Lcom/tencent/tfd/sdk/wxa/protected;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    check-cast v0, Lcom/tencent/tfd/sdk/wxa/protected;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/protected$do$do;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/tfd/sdk/wxa/protected$do$do;-><init>(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :goto_0
    const/4 v1, 0x0

    .line 47
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/tfd/sdk/wxa/protected;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/tfd/sdk/wxa/protected;->c()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v2, v1

    .line 59
    :goto_1
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/tfd/sdk/wxa/protected;->d()Lcom/tencent/tfd/sdk/wxa/Arbutus;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Arbutus;->b:[B

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Banana;->a([B)Lcom/tencent/tfd/sdk/wxa/Banana$if;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, v3, Lcom/tencent/tfd/sdk/wxa/Banana$if;->a:I

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Banana$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-static {v4, v2}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(II)Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Banana$if;->b:Lcom/tencent/tfd/sdk/wxa/Bagasse;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/tfd/sdk/wxa/protected;->a()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 92
    .line 93
    iget-object v11, v4, Lcom/tencent/tfd/sdk/wxa/Banana$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    new-instance v12, Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/16 v5, 0xc8

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    iget-object v8, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 105
    .line 106
    iget-wide v13, v8, Lcom/tencent/tfd/sdk/wxa/Banana$do;->b:J

    .line 107
    .line 108
    sub-long/2addr v6, v13

    .line 109
    iget-object v8, v3, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    .line 110
    .line 111
    move-object v3, v12

    .line 112
    move v10, v2

    .line 113
    invoke-direct/range {v3 .. v10}, Lcom/tencent/tfd/sdk/wxa/Apricot;-><init>(IIJLjava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    const/4 v2, -0x1

    .line 121
    :catchall_1
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Banana$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    const/16 v4, -0x7d3

    .line 126
    .line 127
    invoke-static {v4, v2}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(II)Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/tfd/sdk/wxa/Banana$do;->c:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v2

    .line 139
    :try_start_2
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Banana$do;->c:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 144
    .line 145
    .line 146
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    sget-object v2, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Banana$do$do;->b:Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Banana$do;->d:Landroid/content/Context;

    .line 152
    .line 153
    const-string/jumbo v4, "s_t_d_ask"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    :try_start_3
    invoke-interface {v0}, Lcom/tencent/tfd/sdk/wxa/protected;->e()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_3
    return-void

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    throw v0
.end method
