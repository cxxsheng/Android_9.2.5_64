.class public Lcom/tencent/turingfd/sdk/xq/h;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/tencent/turingfd/sdk/xq/Perseus;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/tencent/turingfd/sdk/xq/Perseus;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/h;->b:Lcom/tencent/turingfd/sdk/xq/Perseus;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Orion;->e:Lcom/tencent/turingfd/sdk/xq/Orion;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/h;->a:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Orion;->b:[B

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    const-class v3, Lcom/tencent/turingfd/sdk/xq/else;

    .line 24
    .line 25
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v5

    .line 32
    move v5, v3

    .line 33
    :goto_0
    :try_start_3
    iget v7, v0, Lcom/tencent/turingfd/sdk/xq/Orion;->d:I

    .line 34
    .line 35
    if-ge v3, v7, :cond_4

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    :cond_1
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Orion;->a(Ljava/util/Map;Landroid/content/Context;Z)Lcom/tencent/turingfd/sdk/xq/Orion$do;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-wide v7, v6, Lcom/tencent/turingfd/sdk/xq/Orion$do;->a:J

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    cmp-long v9, v7, v9

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-wide/32 v9, -0x1e8480

    .line 54
    .line 55
    .line 56
    cmp-long v7, v7, v9

    .line 57
    .line 58
    if-lez v7, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/tencent/turingfd/sdk/xq/Orion$do;

    .line 72
    .line 73
    const-wide/32 v7, -0x989680

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v7, v8, v0}, Lcom/tencent/turingfd/sdk/xq/Orion$do;-><init>(JLjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_5
    :try_start_4
    monitor-exit v2

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Walnut;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "602"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcom/tencent/turingfd/sdk/xq/Orion$do;

    .line 108
    .line 109
    const-wide/32 v3, -0x5b8d80

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v3, v4, v0}, Lcom/tencent/turingfd/sdk/xq/Orion$do;-><init>(JLjava/util/Map;)V

    .line 113
    .line 114
    .line 115
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    :goto_2
    iget-object v0, v6, Lcom/tencent/turingfd/sdk/xq/Orion$do;->b:Ljava/util/Map;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/h;->b:Lcom/tencent/turingfd/sdk/xq/Perseus;

    .line 121
    .line 122
    iget-wide v2, v6, Lcom/tencent/turingfd/sdk/xq/Orion$do;->a:J

    .line 123
    .line 124
    check-cast v1, Lcom/tencent/turingfd/sdk/xq/TuringSecurityService$do;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/TuringSecurityService$do;->a(JLjava/util/Map;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/h;->b:Lcom/tencent/turingfd/sdk/xq/Perseus;

    .line 131
    .line 132
    iget-wide v1, v6, Lcom/tencent/turingfd/sdk/xq/Orion$do;->a:J

    .line 133
    .line 134
    new-instance v3, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/TuringSecurityService$do;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/turingfd/sdk/xq/TuringSecurityService$do;->a(JLjava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-void

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    :try_start_5
    monitor-exit v3

    .line 147
    throw v0

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    throw v0
.end method
