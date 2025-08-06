.class Lq/q/q/w/q/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/q/q/w/q/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq/q/q/w/q/a;


# direct methods
.method constructor <init>(Lq/q/q/w/q/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "msg.what: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget p1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/16 v0, 0xbb9

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 39
    .line 40
    invoke-static {p1}, Lq/q/q/w/q/a;->a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v3, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 51
    .line 52
    invoke-static {p1}, Lq/q/q/w/q/a;->e(Lq/q/q/w/q/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 57
    .line 58
    invoke-static {p1}, Lq/q/q/w/q/a;->a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 69
    .line 70
    invoke-static {p1}, Lq/q/q/w/q/a;->g(Lq/q/q/w/q/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v0, 0xbba

    .line 75
    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 79
    .line 80
    invoke-static {p1}, Lq/q/q/w/q/a;->a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 88
    .line 89
    invoke-static {p1}, Lq/q/q/w/q/a;->e(Lq/q/q/w/q/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/16 v0, 0xbbb

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 99
    .line 100
    invoke-static {p1}, Lq/q/q/w/q/a;->a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 108
    .line 109
    invoke-static {p1}, Lq/q/q/w/q/a;->i(Lq/q/q/w/q/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/16 v0, 0xbbc

    .line 114
    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    const-string/jumbo p1, "MSG_FINISH_TASK, unbind"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 124
    .line 125
    invoke-static {p1}, Lq/q/q/w/q/a;->k(Lq/q/q/w/q/a;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 129
    .line 130
    invoke-static {p1}, Lq/q/q/w/q/a;->a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/16 v0, 0xbbd

    .line 139
    .line 140
    if-ne p1, v0, :cond_5

    .line 141
    .line 142
    const-string/jumbo p1, "MSG_START_SERVICE_FAILED all login return failed"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 149
    .line 150
    invoke-static {p1}, Lq/q/q/w/q/a;->a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lq/q/q/w/q/a$a;->a:Lq/q/q/w/q/a;

    .line 158
    .line 159
    invoke-static {p1}, Lq/q/q/w/q/a;->m(Lq/q/q/w/q/a;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    return-void
.end method
