.class Lcom/tencent/beacon/a/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/beacon/a/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/tencent/beacon/base/net/call/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Throwable;

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/beacon/base/net/call/Callback;

.field final synthetic f:Lcom/tencent/beacon/a/b/g;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/a/b/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/tencent/beacon/base/net/call/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/a/b/c;->f:Lcom/tencent/beacon/a/b/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/beacon/a/b/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/beacon/a/b/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/beacon/a/b/c;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/beacon/a/b/c;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/beacon/a/b/c;->e:Lcom/tencent/beacon/base/net/call/Callback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/a/b/c;->f:Lcom/tencent/beacon/a/b/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/beacon/a/b/g;->a(Lcom/tencent/beacon/a/b/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/beacon/a/b/g;->a()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "error_code"

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v3, p0, Lcom/tencent/beacon/a/b/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "error_msg"

    .line 26
    .line 27
    .line 28
    :try_start_2
    iget-object v3, p0, Lcom/tencent/beacon/a/b/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "error_stack_full"

    .line 34
    .line 35
    .line 36
    :try_start_3
    iget-object v3, p0, Lcom/tencent/beacon/a/b/c;->c:Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/beacon/base/util/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "_dc"

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/beacon/a/b/c;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "https://htrace.wetvinfo.com/kv"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v2, "https://h.trace.qq.com/kv"

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_5
    invoke-static {}, Lcom/tencent/beacon/base/net/call/e;->b()Lcom/tencent/beacon/base/net/call/e$a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Lcom/tencent/beacon/base/net/call/e$a;->b(Ljava/lang/String;)Lcom/tencent/beacon/base/net/call/e$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    const-string/jumbo v3, "atta"

    .line 79
    .line 80
    .line 81
    :try_start_6
    invoke-virtual {v2, v3}, Lcom/tencent/beacon/base/net/call/e$a;->a(Ljava/lang/String;)Lcom/tencent/beacon/base/net/call/e$a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1}, Lcom/tencent/beacon/base/net/call/e$a;->a(Ljava/util/Map;)Lcom/tencent/beacon/base/net/call/e$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lcom/tencent/beacon/base/net/HttpMethod;->POST:Lcom/tencent/beacon/base/net/HttpMethod;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/beacon/base/net/call/e$a;->a(Lcom/tencent/beacon/base/net/HttpMethod;)Lcom/tencent/beacon/base/net/call/e$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/beacon/base/net/call/e$a;->a()Lcom/tencent/beacon/base/net/call/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Lcom/tencent/beacon/base/net/c;->c()Lcom/tencent/beacon/base/net/c;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v1}, Lcom/tencent/beacon/base/net/c;->a(Lcom/tencent/beacon/base/net/call/e;)Lcom/tencent/beacon/base/net/call/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/tencent/beacon/a/b/c;->e:Lcom/tencent/beacon/base/net/call/Callback;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/beacon/base/net/call/c;->a(Lcom/tencent/beacon/base/net/call/Callback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "[atta] upload a new error, errorCode: %s, message: %s, stack: %s"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    :try_start_7
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/beacon/a/b/c;->a:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    aput-object v3, v2, v4

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/beacon/a/b/c;->b:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    aput-object v3, v2, v4

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/beacon/a/b/c;->c:Ljava/lang/Throwable;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/beacon/base/util/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x2

    .line 135
    aput-object v3, v2, v4

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/tencent/beacon/base/util/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    throw v1
.end method
