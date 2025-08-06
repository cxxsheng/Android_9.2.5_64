.class public Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/k7FCJ$spXPg;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/tencent/turingcam/k7FCJ$spXPg;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/k7FCJ$spXPg;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->a:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->a:Landroid/os/IBinder;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/turingcam/Gc2mM$spXPg;->a:Ljava/lang/String;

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
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    instance-of v3, v2, Lcom/tencent/turingcam/Gc2mM;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    check-cast v0, Lcom/tencent/turingcam/Gc2mM;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v2, Lcom/tencent/turingcam/Gc2mM$spXPg$spXPg;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcom/tencent/turingcam/Gc2mM$spXPg$spXPg;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :goto_0
    const/16 v3, 0x7d0

    .line 46
    .line 47
    :try_start_0
    invoke-interface {v0, v3}, Lcom/tencent/turingcam/Gc2mM;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v0, v3}, Lcom/tencent/turingcam/Gc2mM;->d(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_1
    :try_start_1
    invoke-interface {v0, v3}, Lcom/tencent/turingcam/Gc2mM;->b(I)Lcom/tencent/turingcam/Ykk0n;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Lcom/tencent/turingcam/Ykk0n;->b:[B

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/turingcam/k7FCJ;->a([B)Lcom/tencent/turingcam/k7FCJ$ShGzN;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v6, v5, Lcom/tencent/turingcam/k7FCJ$ShGzN;->a:I

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v5, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/turingcam/k7FCJ$spXPg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-static {v6, v4}, Lcom/tencent/turingcam/e7l68;->a(II)Lcom/tencent/turingcam/e7l68;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v5, v5, Lcom/tencent/turingcam/k7FCJ$ShGzN;->b:Lcom/tencent/turingcam/d3EI1;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/turingcam/Gc2mM;->a()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    iget-object v6, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 92
    .line 93
    iget-object v13, v6, Lcom/tencent/turingcam/k7FCJ$spXPg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    new-instance v14, Lcom/tencent/turingcam/e7l68;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0xc8

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    iget-object v10, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 105
    .line 106
    iget-wide v2, v10, Lcom/tencent/turingcam/k7FCJ$spXPg;->b:J

    .line 107
    .line 108
    sub-long/2addr v8, v2

    .line 109
    iget-object v10, v5, Lcom/tencent/turingcam/d3EI1;->c:Ljava/lang/String;

    .line 110
    .line 111
    move-object v5, v14

    .line 112
    move v12, v4

    .line 113
    invoke-direct/range {v5 .. v12}, Lcom/tencent/turingcam/e7l68;-><init>(IIJLjava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    const/4 v4, -0x1

    .line 121
    :catchall_1
    iget-object v2, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/turingcam/k7FCJ$spXPg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    const/16 v3, -0x7d3

    .line 126
    .line 127
    invoke-static {v3, v4}, Lcom/tencent/turingcam/e7l68;->a(II)Lcom/tencent/turingcam/e7l68;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v2, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/turingcam/k7FCJ$spXPg;->c:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v2

    .line 139
    :try_start_2
    iget-object v3, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/turingcam/k7FCJ$spXPg;->c:Ljava/lang/Object;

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
    sget-object v2, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    .line 148
    .line 149
    const-string/jumbo v3, "s_t_d_ask"

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {v2, v3, v4}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    const/16 v2, 0x7d0

    .line 160
    .line 161
    :try_start_3
    invoke-interface {v0, v2}, Lcom/tencent/turingcam/Gc2mM;->a(I)I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object v2, v0

    .line 167
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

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
