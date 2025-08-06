.class Lcom/qq/e/comm/plugin/n/a/b$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n/a/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/n/a/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$2;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "PagePerformance Network exception."

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/n/a/b;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "PagePerformance js url response code error, code: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$2;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/n/a/b;Z)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStringContent()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "PagePerformance js url response empty"

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$2;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/n/a/b;Z)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "PagePerformance js url response: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qq/e/comm/plugin/n/a/b;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/qq/e/comm/plugin/n/a/b$2;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/qq/e/comm/plugin/n/a/b;->b(Lcom/qq/e/comm/plugin/n/a/b;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$2;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/n/a/b;Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception p1

    .line 122
    :try_start_1
    const-string/jumbo p2, "PagePerformance io exception."

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n/a/b;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/n/a/b;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 149
    .line 150
    .line 151
    throw p1
.end method
