.class public Lcom/tencent/qimei/ar/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/tencent/qimei/ar/c;

.field public d:Lcom/tencent/qimei/ar/f;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ar/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qimei/ar/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qimei/ar/e;->c:Lcom/tencent/qimei/ar/c;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/qimei/ar/e;->d:Lcom/tencent/qimei/ar/f;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    move-result-object v2

    invoke-virtual {v2, v0, v1, p0}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/qimei/ar/e;->d:Lcom/tencent/qimei/ar/f;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/tencent/qimei/ai/e;

    .line 15
    new-instance v1, Lcom/tencent/qimei/ai/i;

    invoke-direct {v1, v0}, Lcom/tencent/qimei/ai/i;-><init>(Lcom/tencent/qimei/ai/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/qimei/ai/e;->getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ar/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 4

    const-string/jumbo v0, "UTF-8"

    :try_start_0
    iget-object v1, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 1
    sget-object v2, Lcom/tencent/qimei/ar/d;->a:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/tencent/qimei/ag/c;->c:Ljava/lang/Integer;

    invoke-static {p2}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    move-result-object v1

    new-instance v2, Lcom/tencent/qimei/ag/b;

    invoke-direct {v2, p2, p1}, Lcom/tencent/qimei/ag/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "s_d"

    .line 5
    :try_start_1
    invoke-static {v1}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x1

    .line 7
    invoke-static {v3, v0, v2}, Lcom/tencent/qimei/f/a;->a([B[BI)[B

    move-result-object v0

    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p2, v1, p1}, Lcom/tencent/qimei/aa/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo p2, "s_s_t"

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qimei/aa/f;->a(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qimei/ar/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "1"

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/qimei/as/a$c;->J:Lcom/tencent/qimei/z/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    new-array v2, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "STRATEGY"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "The parameter to get QM strategy is empty,cancel reqpuest"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5, v2}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qimei/ar/e;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v4, Lcom/tencent/qimei/foundation/net/protocol/CMD;->QM_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->b()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->a()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v2, v5, v0, v4}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lcom/tencent/qimei/x/c;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lcom/tencent/qimei/x/c;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/qimei/x/c;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/qimei/x/c;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qimei/ar/e;->a(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qimei/ar/e;->c:Lcom/tencent/qimei/ar/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/tencent/qimei/ar/c;->e:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :try_start_2
    iput-boolean v1, v0, Lcom/tencent/qimei/ar/c;->c:Z

    .line 117
    .line 118
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/qimei/ar/e;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v1, "STRATEGY"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "query strategy success"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qimei/ar/e;->a()V

    .line 143
    .line 144
    .line 145
    new-array v0, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/qimei/x/c;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v3

    .line 152
    .line 153
    const-string/jumbo v1, "STRATEGY"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "query strategy failed,response err code is %s"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method
