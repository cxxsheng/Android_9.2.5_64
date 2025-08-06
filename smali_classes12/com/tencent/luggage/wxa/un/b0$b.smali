.class public Lcom/tencent/luggage/wxa/un/b0$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/un/b0$d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Looper;Landroid/os/Handler$Callback;JLcom/tencent/luggage/wxa/un/b0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/un/b0$b;->a:J

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/luggage/wxa/un/b0$b;->b:Lcom/tencent/luggage/wxa/un/b0$d;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Message;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/un/b0;->c(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "MMHandler.msg(what="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v4, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", cb="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/un/a;->a()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/to/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v2, "null"

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ")"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/un/b0;->b(Landroid/os/Message;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Message;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sub-long/2addr v2, v0

    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/un/b0$b;->a:J

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    cmp-long v1, v4, v6

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    const-wide/16 v4, 0x12c

    .line 116
    .line 117
    cmp-long v1, v2, v4

    .line 118
    .line 119
    if-ltz v1, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const-wide/16 v4, 0x1388

    .line 123
    .line 124
    cmp-long v1, v2, v4

    .line 125
    .line 126
    if-ltz v1, :cond_2

    .line 127
    .line 128
    :goto_1
    const/4 v1, 0x4

    .line 129
    new-array v1, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v3, 0x0

    .line 136
    aput-object v2, v1, v3

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v2, 0x1

    .line 143
    aput-object p1, v1, v2

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/b0$b;->b:Lcom/tencent/luggage/wxa/un/b0$d;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    aput-object p1, v1, v2

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v0, 0x3

    .line 155
    aput-object p1, v1, v0

    .line 156
    .line 157
    const-string/jumbo p1, "Handler#Monitor"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "This msg handle so slow[%sms]! runnable=%s callback=%s thread=%s"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->d(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0$b;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->b(Landroid/os/Message;J)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
