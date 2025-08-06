.class public Lcom/xiaomi/push/service/t;
.super Lcom/xiaomi/push/service/ae$b;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/bb$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/t$b;,
        Lcom/xiaomi/push/service/t$a;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/service/XMPushService;

.field private b:J


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/ae$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/service/t;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 5
    .line 6
    return-void
.end method

.method public static d(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/t;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaomi/push/service/ae;->f()Lcom/xiaomi/push/service/ae;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/ae;->k(Lcom/xiaomi/push/service/ae$b;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/xiaomi/push/bb;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/xiaomi/push/bb;->k(Lcom/xiaomi/push/bb$c;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/xiaomi/push/service/t$a;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/xiaomi/push/service/t$a;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "0"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "push"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "2.2"

    .line 32
    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/xiaomi/push/bb;->j(Landroid/content/Context;Lcom/xiaomi/push/ba;Lcom/xiaomi/push/bb$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/xiaomi/push/ba;Lcom/xiaomi/push/bb$d;Ljava/lang/String;)Lcom/xiaomi/push/bb;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/t$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaomi/push/service/t$b;-><init>(Landroid/content/Context;Lcom/xiaomi/push/ba;Lcom/xiaomi/push/bb$d;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lcom/xiaomi/push/cn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/xiaomi/push/cp;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/cp;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/push/cp;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/xiaomi/push/service/t;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/32 v2, 0x36ee80

    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "fetch bucket :"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/xiaomi/push/cp;->n()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/xiaomi/push/service/t;->b:J

    .line 57
    .line 58
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->i()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->s()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/xiaomi/push/service/t;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/ep;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->c()Lcom/xiaomi/push/eq;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/xiaomi/push/eq;->k()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/bb;->q(Ljava/lang/String;)Lcom/xiaomi/push/ax;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaomi/push/ax;->c()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 v0, 0x1

    .line 124
    :goto_0
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    const-string/jumbo p1, "bucket changed, force reconnect"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/xiaomi/push/service/t;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {p1, v3, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/xiaomi/push/service/t;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method
