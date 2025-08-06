.class final Lcom/tencent/ads/monitor/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/ads/monitor/PingService;


# direct methods
.method constructor <init>(Lcom/tencent/ads/monitor/PingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ads/utility/SystemUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ads/monitor/PingService;->a(Lcom/tencent/ads/monitor/PingService;)Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/ads/monitor/PingService;->b(Lcom/tencent/ads/monitor/PingService;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 26
    .line 27
    if-gtz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ads/monitor/PingService;->a(Lcom/tencent/ads/monitor/PingService;)Ljava/util/Queue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/ads/monitor/e;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/tencent/ads/monitor/PingService;->doPostPing(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->b()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_4

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "&rt="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->b()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_4
    invoke-static {v2}, Lcom/tencent/ads/monitor/PingService;->doGetPing(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_1
    if-nez v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->b()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x5

    .line 119
    if-ge v2, v3, :cond_5

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/ads/monitor/PingService;->a(Lcom/tencent/ads/monitor/PingService;)Ljava/util/Queue;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 131
    .line 132
    invoke-static {v2, v0}, Lcom/tencent/ads/monitor/PingService;->a(Lcom/tencent/ads/monitor/PingService;Lcom/tencent/ads/monitor/e;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v2, p0, Lcom/tencent/ads/monitor/c;->d:Lcom/tencent/ads/monitor/PingService;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, v0}, Lcom/tencent/ads/monitor/PingService;->a(Lcom/tencent/ads/monitor/PingService;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    move v0, v1

    .line 146
    goto :goto_0
.end method
