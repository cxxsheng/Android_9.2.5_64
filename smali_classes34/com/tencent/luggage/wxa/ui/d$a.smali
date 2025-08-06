.class public Lcom/tencent/luggage/wxa/ui/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ui/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ui/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ui/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/d$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ui/d$c;->a(Lcom/tencent/luggage/wxa/ui/d$d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->b(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/un/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->b(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/un/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->b(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/un/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->c()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/un/b0;)Lcom/tencent/luggage/wxa/un/b0;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->h(Lcom/tencent/luggage/wxa/ui/d;)Landroid/os/HandlerThread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->h(Lcom/tencent/luggage/wxa/ui/d;)Landroid/os/HandlerThread;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "finish stopRecord"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->i(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/s9/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->j(Lcom/tencent/luggage/wxa/ui/d;)Ljava/util/concurrent/Future;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->j(Lcom/tencent/luggage/wxa/ui/d;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->i(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/s9/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s9/b;->a()I

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->k(Lcom/tencent/luggage/wxa/ui/d;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    monitor-enter v0

    .line 120
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 121
    .line 122
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/s9/b;)Lcom/tencent/luggage/wxa/s9/b;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 126
    .line 127
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/ui/a$b;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 128
    .line 129
    .line 130
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 132
    .line 133
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Z)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$a;->a:Lcom/tencent/luggage/wxa/ui/d;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/s9/b;)Lcom/tencent/luggage/wxa/s9/b;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw v1

    .line 145
    :cond_3
    :goto_0
    return-void
.end method
