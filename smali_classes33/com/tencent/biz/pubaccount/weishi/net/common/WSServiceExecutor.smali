.class public Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qq/taf/jce/JceStruct;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;"
        }
    .end annotation
.end field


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

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;)Lcom/tencent/biz/pubaccount/weishi/net/common/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->f(ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->g(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->k(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "TT;TE;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[callbackFailure]failCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", failMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[WSService][WSServiceExecutor]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/net/common/j;

    .line 37
    .line 38
    invoke-direct {v7, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v7}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    move-object v3, p0

    .line 52
    move v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v6, p3

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private g(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "TT;TE;>;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->y()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private h(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)Lcom/tencent/biz/pubaccount/weishi/net/common/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "TT;TE;>;)",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/a<",
            "TT;",
            "Lcom/qq/jce/wup/UniAttribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->x()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/g;->q(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private k(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/g;->s(Lcom/tencent/biz/pubaccount/weishi/net/common/g;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method i(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "TT;TE;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[WSService][WSServiceExecutor]"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const v0, 0xf4244

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "request is null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->f(ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->s()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->h(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)Lcom/tencent/biz/pubaccount/weishi/net/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/tencent/biz/pubaccount/weishi/net/common/a;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lcom/tencent/biz/pubaccount/weishi/net/common/l;

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v2, v3}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "timeout"

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 58
    .line 59
    iget-wide v3, v3, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mTimeout:J

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "[execute]cmd="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ", pkgId="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestPkgId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, " submit to MSF, isLogin: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string/jumbo v1, "[execute]app is null"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "AppRuntime is null"

    .line 140
    .line 141
    .line 142
    const v2, 0x1e8480

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->f(ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v1

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "[execute]occur exception. stack="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x1e8481

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "occur exception"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->f(ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method l(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 2
    .line 3
    return-void
.end method
