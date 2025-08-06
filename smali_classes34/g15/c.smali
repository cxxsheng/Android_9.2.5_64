.class public final Lg15/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg15/c$c;,
        Lg15/c$a;,
        Lg15/c$b;
    }
.end annotation


# static fields
.field public static a:Lcom/xingin/xhssharesdk/log/IShareLogger;

.field public static volatile b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static a(Ljava/lang/String;Lg15/c$b;Lb15/g;)V
    .locals 3
    .param p1    # Lg15/c$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg15/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lg15/c$c;-><init>(Lb15/g;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lg15/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sput-object p2, Lg15/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    :cond_0
    sget-object p2, Lg15/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v1, Lg15/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2, p1, v0}, Lg15/b;-><init>(Ljava/lang/String;Ljava/util/Map;Lg15/c$b;Lg15/c$c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/Map;Lg15/c$b;Lg15/c$c;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "XhsShare_NetworkManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Post end, response is "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Post start, url is "

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lg15/c;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v3, v0, v2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Lg15/c$b;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, v2

    .line 47
    :goto_0
    invoke-static {p0, p1}, Lg15/f;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lg15/c;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, v0, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p3, p0}, Lg15/c$c;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xingin/xhssharesdk/l/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xingin/xhssharesdk/l/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception p0

    .line 75
    sget-object p1, Lg15/c;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string/jumbo p2, "Invalid Params!"

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {p1, v0, p2, p0}, Lcom/xingin/xhssharesdk/log/IShareLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception p0

    .line 87
    sget-object p1, Lg15/c;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string/jumbo p2, "Network Error!"

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_2
    move-exception p0

    .line 96
    sget-object p1, Lg15/c;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const-string/jumbo p2, "IOException!"

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    invoke-virtual {p3, p0}, Lg15/c$c;->a(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-void
.end method
