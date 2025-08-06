.class public Lcom/tencent/luggage/wxa/fo/g$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/fo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/g$e;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/fo/g$e;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/fo/c;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->h()Lcom/tencent/luggage/wxa/fo/f;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fo/g$e;->a:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fo/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/luggage/wxa/fo/d;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->i()Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lcom/tencent/luggage/wxa/fo/d;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fo/h; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->i()Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 33
    .line 34
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/fo/g$e;->b:Z

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v2, v8

    .line 39
    move-object v3, v1

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/fo/g;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/fo/h; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->i()Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v1

    .line 56
    move-object v8, v0

    .line 57
    :goto_0
    :try_start_2
    const-string/jumbo v2, "MicroMsg.ServiceManager"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[-] Fail to get feature service instance of \'%s\'"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fo/g$e;->a:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v5, v4, v6

    .line 74
    .line 75
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->i()Ljava/lang/ThreadLocal;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v1, v0

    .line 88
    move-object v0, v8

    .line 89
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->i()Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/g$e;->a()Lcom/tencent/luggage/wxa/fo/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
