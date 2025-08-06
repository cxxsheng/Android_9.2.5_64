.class public Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->e(Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->f(Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long p4, v0, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 12
    .line 13
    const-string/jumbo v6, ""

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v3, p4

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/g;->p(JLcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "WSExpDataModule"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[WSExpDataModule.java][handleOnSubThread] failCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", failMsg:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 69
    .line 70
    iget v6, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 71
    .line 72
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 73
    .line 74
    move-wide v3, p4

    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_0

    .line 79
    .line 80
    iget p2, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p3, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v2, v0, LUserGrowth/stGetAllABTestPolicyRsp;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "[WSExpDataModule.java][handleOnSubThread] task.mResultBean instanceof stGetAllABTestPolicyRsp: false! task.mResultBean:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 122
    .line 123
    const/4 v6, -0x1

    .line 124
    const-string/jumbo v7, "\u6570\u636e\u65e0\u6cd5\u89e3\u6790\u6216\u4e3a\u7a7a"

    .line 125
    .line 126
    .line 127
    move-wide v3, p4

    .line 128
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz p3, :cond_2

    .line 132
    .line 133
    const/4 p1, -0x1

    .line 134
    const-string/jumbo p2, "\u6570\u636e\u65e0\u6cd5\u89e3\u6790\u6216\u4e3a\u7a7a"

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;->a(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    check-cast v0, LUserGrowth/stGetAllABTestPolicyRsp;

    .line 142
    .line 143
    if-eqz p3, :cond_4

    .line 144
    .line 145
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 146
    .line 147
    invoke-direct {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;-><init>(Ljava/lang/String;LUserGrowth/stGetAllABTestPolicyRsp;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method private f(Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-wide v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSExpDataModule.java][fetchData] uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSExpDataModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    move-object v3, p0

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Li10/l;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Li10/l;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/16 v2, 0xfb0

    .line 47
    .line 48
    invoke-direct {p1, p2, v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
