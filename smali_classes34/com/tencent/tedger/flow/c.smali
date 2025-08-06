.class public Lcom/tencent/tedger/flow/c;
.super Lcom/tencent/tedger/flow/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/flow/r;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/flow/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "EdgeCloudRankFlow"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 26
    .line 27
    return-void
.end method

.method static synthetic N(Lcom/tencent/tedger/flow/c;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/tedger/flow/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic P(Lcom/tencent/tedger/flow/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/c;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lcom/tencent/tedger/flow/c;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/tencent/tedger/flow/c;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private S()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "cloudRank start reqId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "trigger_user_action"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "cloudRank mAction is null"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-array v3, v2, [Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 61
    .line 62
    new-array v2, v2, [Ljava/util/List;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v5, v2, v4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v6, v6, Lcom/tencent/tedger/routecenter/a;->f:Lcom/tencent/tedger/routecenter/defaultimp/k;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 75
    .line 76
    new-instance v8, Lcom/tencent/tedger/flow/c$b;

    .line 77
    .line 78
    invoke-direct {v8, p0, v3, v2, v1}, Lcom/tencent/tedger/flow/c$b;-><init>(Lcom/tencent/tedger/flow/c;[Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7, v0, v8}, Lcom/tencent/tedger/routecenter/defaultimp/k;->l(Ljava/util/List;Ljava/util/Map;Lcom/tencent/tedger/outapi/delegate/d$a;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    const-wide/16 v7, 0x3

    .line 92
    .line 93
    invoke-virtual {v1, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    aget-object v1, v3, v4

    .line 100
    .line 101
    aget-object v2, v2, v4

    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Lcom/tencent/tedger/flow/c;->T(Lcom/tencent/tedger/outapi/beans/EdgeStatus;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    aget-object v0, v3, v4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "cloudRank timeout fail reqId = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v2, v6}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    const-wide/16 v1, -0x71

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 143
    .line 144
    .line 145
    aput-object v0, v3, v4

    .line 146
    .line 147
    invoke-direct {p0, v0, v5}, Lcom/tencent/tedger/flow/c;->T(Lcom/tencent/tedger/outapi/beans/EdgeStatus;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v1

    .line 152
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "cloudRank crash fail reqId = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, " e = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2, v3, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 189
    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    const-wide/16 v1, -0x72

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v1, v2, v0, v5}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/c;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private T(Lcom/tencent/tedger/outapi/beans/EdgeStatus;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v4, v4, v2

    .line 12
    .line 13
    if-nez v4, :cond_6

    .line 14
    .line 15
    if-eqz p2, :cond_6

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lez v4, :cond_6

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "cloudRank ok reqId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, " size = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " isSubFlow = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v6, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_1

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/tedger/outapi/beans/EdgeItem;

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, " itemList is null"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 143
    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 147
    .line 148
    new-array v1, v1, [Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 151
    .line 152
    aput-object v3, v1, v0

    .line 153
    .line 154
    invoke-interface {p2, v2, p1, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_4
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 183
    .line 184
    new-array v1, v1, [Ljava/util/List;

    .line 185
    .line 186
    aput-object p2, v1, v0

    .line 187
    .line 188
    invoke-interface {v2, v3, p1, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 204
    .line 205
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_6
    iget-boolean v4, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 211
    .line 212
    const-string/jumbo v5, " list = "

    .line 213
    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1, v2, v3}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 221
    .line 222
    const-string/jumbo v3, " status = "

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "cloudRank isSubFlow fail callback reqId = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, " itemList = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v3, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {p2, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 284
    .line 285
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 286
    .line 287
    new-array v1, v1, [Ljava/util/List;

    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 290
    .line 291
    aput-object v3, v1, v0

    .line 292
    .line 293
    invoke-interface {p2, v2, p1, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_7
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, "cloudRank isSubFlow fail no callback reqId= "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_8
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, "cloudRank fail reqId = "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, " code = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v6, " msg = "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {v0, v1, p2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    cmp-long p2, v0, v2

    .line 406
    .line 407
    if-nez p2, :cond_9

    .line 408
    .line 409
    const-wide/16 v0, -0x70

    .line 410
    .line 411
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 412
    .line 413
    .line 414
    :cond_9
    iget-object p2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    if-eqz p2, :cond_a

    .line 418
    .line 419
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object p2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 436
    .line 437
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 438
    .line 439
    .line 440
    :goto_1
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/flow/c;->k:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getUnexposedItemList start reqId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/tedger/event/EdgeGetItemListEvent;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tedger/flow/c$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/c$a;-><init>(Lcom/tencent/tedger/flow/c;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/tedger/event/EdgeGetItemListEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "unexposed_data_source_type"

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeGetItemListEvent;->requestType:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/tedger/flow/r;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 34
    .line 35
    :goto_0
    iput-object p1, p0, Lcom/tencent/tedger/flow/c;->l:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method protected K()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/tedger/flow/r;->K()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "tedge_n_cloud_rerank_start"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tedge_n_cloud_rerank_finish"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tedger/flow/r;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/j;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/tedger/flow/c;->U()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v1, -0x68

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/c;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public getActionType()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/tedger/event/EdgeCloudRankEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public s(Lcom/tencent/tedger/outapi/api/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/api/f;->isMutex()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeCloudRankEvent;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/tedger/flow/c;->m:Z

    .line 55
    .line 56
    :cond_4
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/tencent/tedger/event/EdgeCloudRankEvent;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/api/f;->getAction()Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/tedger/flow/r;->H(Lcom/tencent/tedger/outapi/api/f;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/tedger/flow/c;->K()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
