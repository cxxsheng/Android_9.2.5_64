.class Lw25/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic d:Lw25/m;


# direct methods
.method constructor <init>(Lw25/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw25/n;->d:Lw25/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "KcSdkShellManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnChangeListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lw25/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lw25/n;->d:Lw25/m;

    .line 12
    .line 13
    invoke-static {v1}, Lw25/m;->c(Lw25/m;)Ljava/util/Vector;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v2, p0, Lw25/n;->d:Lw25/m;

    .line 19
    .line 20
    invoke-static {v2}, Lw25/m;->c(Lw25/m;)Ljava/util/Vector;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v3, p0, Lw25/n;->d:Lw25/m;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lw25/m;->e(Lw25/m;Ljava/lang/Object;)Lx25/f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget p1, p1, Landroid/os/Message;->what:I

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lw25/n;->d:Lw25/m;

    .line 48
    .line 49
    invoke-static {p1}, Lw25/m;->c(Lw25/m;)Ljava/util/Vector;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lx25/b$a;

    .line 68
    .line 69
    invoke-interface {v3, v2}, Lx25/b$a;->b(Lx25/f;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x1

    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lw25/n;->d:Lw25/m;

    .line 77
    .line 78
    invoke-static {p1}, Lw25/m;->c(Lw25/m;)Ljava/util/Vector;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lx25/b$a;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Lx25/b$a;->a(Lx25/f;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    monitor-exit v1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    monitor-exit v1

    .line 105
    return v0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    invoke-static {p1}, Lw25/p;->b(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    return v0
.end method
