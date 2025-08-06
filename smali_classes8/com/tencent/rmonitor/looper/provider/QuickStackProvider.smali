.class public Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;
.super Lcom/tencent/rmonitor/looper/provider/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;
    }
.end annotation


# instance fields
.field private E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

.field private F:Lx24/a;

.field private G:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/looper/provider/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->F:Lx24/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->G:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic p(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;)Lx24/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->F:Lx24/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private s(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rmonitor/base/thread/trace/b;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;-><init>(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/tencent/rmonitor/base/thread/trace/b;->e:J

    .line 20
    .line 21
    iput-wide v2, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->a:J

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/rmonitor/base/thread/trace/b;->e:J

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 36
    .line 37
    iget-wide v4, v4, Lcom/tencent/rmonitor/base/thread/trace/b;->h:J

    .line 38
    .line 39
    const-wide/16 v6, 0x3e8

    .line 40
    .line 41
    div-long/2addr v4, v6

    .line 42
    add-long/2addr v2, v4

    .line 43
    iput-wide v2, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->b:J

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput v2, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->c:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/rmonitor/base/thread/trace/b;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->d:I

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move v4, v2

    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v4, v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    iget v5, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->c:I

    .line 92
    .line 93
    add-int/2addr v5, v2

    .line 94
    iput v5, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->c:I

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 101
    .line 102
    iget-wide v8, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->e:J

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 109
    .line 110
    iget-wide v10, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->h:J

    .line 111
    .line 112
    div-long/2addr v10, v6

    .line 113
    add-long/2addr v8, v10

    .line 114
    iput-wide v8, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->b:J

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;-><init>(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 129
    .line 130
    iget-wide v8, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->e:J

    .line 131
    .line 132
    iput-wide v8, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->a:J

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 139
    .line 140
    iget-wide v8, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->e:J

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 147
    .line 148
    iget-wide v10, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->h:J

    .line 149
    .line 150
    div-long/2addr v10, v6

    .line 151
    add-long/2addr v8, v10

    .line 152
    iput-wide v8, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->b:J

    .line 153
    .line 154
    iput v2, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->c:I

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->d:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v5, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->e:Ljava/lang/String;

    .line 165
    .line 166
    iput v1, v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->d:I

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    return-object v3

    .line 175
    :cond_2
    const/4 p1, 0x0

    .line 176
    return-object p1
.end method

.method private t(Lcom/tencent/rmonitor/looper/c;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rmonitor/looper/c;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rmonitor/base/thread/trace/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->G:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;-><init>(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;Lcom/tencent/rmonitor/looper/c;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/rmonitor/looper/c;JJ)V
    .locals 2
    .param p1    # Lcom/tencent/rmonitor/looper/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->i()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/provider/a;->h()Lcom/tencent/rmonitor/looper/provider/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v0, v0, Lcom/tencent/rmonitor/looper/provider/b;->b:J

    .line 13
    .line 14
    cmp-long p4, p4, v0

    .line 15
    .line 16
    if-lez p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/looper/provider/a;->d(Lcom/tencent/rmonitor/looper/c;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p4, v0, v1, p2, p3}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d(JJ)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->d()Lcom/tencent/rmonitor/looper/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->t(Lcom/tencent/rmonitor/looper/c;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/rmonitor/looper/c;J)V
    .locals 0
    .param p1    # Lcom/tencent/rmonitor/looper/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->h()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l(Lx24/a;)Z
    .locals 6
    .param p1    # Lx24/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "looper_stack"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/tencent/rmonitor/base/config/data/g;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    move v0, v3

    .line 39
    :goto_0
    new-instance v4, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/provider/a;->i()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5, v2, v0}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;-><init>(Ljava/lang/Thread;ZZ)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->F:Lx24/a;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/provider/a;->h()Lcom/tencent/rmonitor/looper/provider/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v2, v0, Lcom/tencent/rmonitor/looper/provider/b;->d:J

    .line 66
    .line 67
    long-to-int v0, v2

    .line 68
    mul-int/lit16 v0, v0, 0x3e8

    .line 69
    .line 70
    const/16 v2, 0x64

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->g(II)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->h()Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->G:Landroid/os/Handler;

    .line 90
    .line 91
    return v1
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->E:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->i()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
