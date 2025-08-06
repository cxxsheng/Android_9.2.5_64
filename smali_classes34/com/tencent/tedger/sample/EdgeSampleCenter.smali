.class public Lcom/tencent/tedger/sample/EdgeSampleCenter;
.super Lcom/tencent/tedgecontext/b;
.source "P"

# interfaces
.implements Lzg4/n;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Ljava/lang/String;

.field private static j:J

.field private static k:J

.field private static l:J

.field private static m:J

.field private static n:J


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcbf7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/32 v0, 0x93a80

    .line 33
    .line 34
    .line 35
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->j:J

    .line 36
    .line 37
    const-wide/16 v0, 0x1f4

    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->k:J

    .line 40
    .line 41
    const-wide/16 v0, 0x32

    .line 42
    .line 43
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->m:J

    .line 48
    .line 49
    const-wide/16 v0, 0x50

    .line 50
    .line 51
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedgecontext/b;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "TEdge_tab_sample_"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x2710

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->d:J

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->e:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->f:Z

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->p()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "1.0.2"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, v1}, Lcom/tencent/tedger/outapi/delegate/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/tedger/sample/EdgeSampleCenter$1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter$1;-><init>(Lcom/tencent/tedger/sample/EdgeSampleCenter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/m;->j(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static synthetic F(Lcom/tencent/tedger/sample/EdgeSampleCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lcom/tencent/tedger/sample/EdgeSampleCenter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic H()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic I(Lcom/tencent/tedger/sample/EdgeSampleCenter;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private J()V
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "insertTime<?"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    sget-wide v8, Lcom/tencent/tedger/sample/EdgeSampleCenter;->j:J

    .line 27
    .line 28
    const-wide/16 v10, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v8, v10

    .line 31
    sub-long/2addr v6, v8

    .line 32
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v5, v4, v6

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/tedger/outapi/delegate/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "deleteExpiredSamples delete count = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-wide v4, Lcom/tencent/tedger/sample/EdgeSampleCenter;->k:J

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ","

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-wide v4, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 104
    .line 105
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tedger/outapi/delegate/b;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    move v1, v6

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ge v1, v2, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v4, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v5, "dataId=?"

    .line 142
    .line 143
    .line 144
    new-array v7, v3, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/tencent/tedger/outapi/beans/a;

    .line 151
    .line 152
    iget-object v8, v8, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 153
    .line 154
    aput-object v8, v7, v6

    .line 155
    .line 156
    invoke-interface {v2, v4, v5, v7}, Lcom/tencent/tedger/outapi/delegate/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 163
    .line 164
    sget-object v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "deleteExpiredSamples list size = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 194
    .line 195
    sget-object v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "deleteExpiredSamples "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return-void
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v3, v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->L(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 141
    .line 142
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v0, "no sample"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 152
    .line 153
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v0, "no item_Id or reqId"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->O(Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private M(Ljava/lang/String;J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "sdk.sample_center."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tedger/routecenter/defaultimp/f;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    return-wide p1
.end method

.method private O(Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "getAllSamples"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/tedger/outapi/delegate/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->ByteToObject([B)Lcom/tencent/tedger/outapi/beans/SampleInfoDB;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :try_start_0
    new-instance v0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->sample:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;-><init>(Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->hasUsed:Z

    .line 51
    .line 52
    iput-boolean p1, v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->hasUsed:Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object v1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private P(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getSamples "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    move v3, v2

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v4, p1, :cond_4

    .line 39
    .line 40
    int-to-long v4, v2

    .line 41
    sget-wide v6, Lcom/tencent/tedger/sample/EdgeSampleCenter;->k:J

    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-gez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ","

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/tedger/outapi/delegate/b;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 84
    .line 85
    sget-object v6, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "getSamples list size = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    if-nez v4, :cond_0

    .line 99
    .line 100
    move v8, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, " offset = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, " limit = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, " samples size = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v5, v6, v7}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/tencent/tedger/outapi/beans/a;

    .line 171
    .line 172
    if-eqz v5, :cond_2

    .line 173
    .line 174
    iget-object v5, v5, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 175
    .line 176
    if-eqz v5, :cond_2

    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->ByteToObject([B)Lcom/tencent/tedger/outapi/beans/SampleInfoDB;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-boolean v6, v5, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->hasUsed:Z

    .line 183
    .line 184
    if-nez v6, :cond_2

    .line 185
    .line 186
    :try_start_0
    new-instance v6, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 187
    .line 188
    invoke-direct {v6}, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v7, v5, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->sample:[B

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 194
    .line 195
    .line 196
    new-instance v7, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 197
    .line 198
    invoke-direct {v7, v6}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;-><init>(Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v5, v5, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->hasUsed:Z

    .line 202
    .line 203
    iput-boolean v5, v7, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->hasUsed:Z

    .line 204
    .line 205
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception v5

    .line 210
    iget-object v6, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 211
    .line 212
    sget-object v7, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v6, v7, v5}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    add-int/2addr v2, p1

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    :goto_3
    const/16 v2, 0xa

    .line 228
    .line 229
    if-le v3, v2, :cond_5

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v3, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-interface {v2, v3, v4, v4}, Lcom/tencent/tedger/outapi/delegate/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v3, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 247
    .line 248
    sget-object v4, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "getSamples parseErrorTime > 10,delete DB count = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v3, v4, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ge v2, p1, :cond_6

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 278
    .line 279
    sget-object v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "getSamples samples.size() < maxCount "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, " < "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v1, v2, p1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_4
    return-object v0
.end method

.method private Q()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->e:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->e:J

    .line 24
    .line 25
    sget-wide v5, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 26
    .line 27
    mul-long/2addr v3, v5

    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ","

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-wide v3, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tedger/outapi/delegate/b;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/tedger/outapi/beans/a;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->ByteToObject([B)Lcom/tencent/tedger/outapi/beans/SampleInfoDB;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-boolean v5, v4, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->hasUsed:Z

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    iput-boolean v3, v4, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->hasUsed:Z

    .line 100
    .line 101
    new-instance v5, Lcom/tencent/tedger/outapi/beans/a;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/tencent/tedger/outapi/beans/a;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v6, v4, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->ID:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v6, v5, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->toByteArray(Lcom/tencent/tedger/outapi/beans/SampleInfoDB;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v5, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    iput-wide v6, v5, Lcom/tencent/tedger/outapi/beans/a;->c:J

    .line 121
    .line 122
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    move v2, v3

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ge v2, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v5, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    new-array v6, v6, [Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/tencent/tedger/outapi/beans/a;

    .line 157
    .line 158
    iget-object v7, v7, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 159
    .line 160
    aput-object v7, v6, v3

    .line 161
    .line 162
    const-string/jumbo v7, "dataId=?"

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v5, v7, v6}, Lcom/tencent/tedger/outapi/delegate/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v5, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 170
    .line 171
    sget-object v6, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, "markSamples delete count = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v5, v6, v4}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v2, v3, v1}, Lcom/tencent/tedger/outapi/delegate/b;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 211
    .line 212
    sget-object v3, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "markSamples "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-wide v2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->e:J

    .line 240
    .line 241
    const-wide/16 v4, 0xa

    .line 242
    .line 243
    cmp-long v2, v2, v4

    .line 244
    .line 245
    if-gez v2, :cond_5

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->Q()V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_2
    return-void
.end method

.method private static T(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/jnishare/TEdgeRSSharedBase;->releaseNativePoint()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method private declared-synchronized U(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->b:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    :try_start_2
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v2, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->timeStamp:J

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->readBussinessData()[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v2, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->sample:[B

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "_"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v4, v4, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v2, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->ID:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v1, v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->hasUsed:Z

    .line 123
    .line 124
    iput-boolean v1, v2, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->hasUsed:Z

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/tedger/outapi/beans/a;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/tencent/tedger/outapi/beans/a;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->ID:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v1, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/tedger/outapi/beans/SampleInfoDB;->toByteArray(Lcom/tencent/tedger/outapi/beans/SampleInfoDB;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v1, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    iput-wide v2, v1, Lcom/tencent/tedger/outapi/beans/a;->c:J

    .line 146
    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/4 v0, 0x0

    .line 152
    move v1, v0

    .line 153
    move v2, v1

    .line 154
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ge v1, v3, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v4, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v5, "dataId=?"

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    new-array v6, v6, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lcom/tencent/tedger/outapi/beans/a;

    .line 181
    .line 182
    iget-object v7, v7, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 183
    .line 184
    aput-object v7, v6, v0

    .line 185
    .line 186
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/tedger/outapi/delegate/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v2, v3

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 195
    .line 196
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "saveData delete count = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v0, v1, p1}, Lcom/tencent/tedger/outapi/delegate/b;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :catchall_0
    move-exception p1

    .line 244
    :try_start_3
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 245
    .line 246
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo p1, ""

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/16 v2, -0x72

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    .line 270
    .line 271
    :cond_3
    :goto_2
    monitor-exit p0

    .line 272
    return-void

    .line 273
    :catchall_1
    move-exception p1

    .line 274
    monitor-exit p0

    .line 275
    throw p1
.end method


# virtual methods
.method public E(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    int-to-long v0, v0

    .line 38
    sget-wide v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 56
    .line 57
    long-to-int v1, v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "remove sampleItems size = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v3, v0}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->readNativeData()[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 149
    .line 150
    invoke-direct {v2}, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 157
    .line 158
    new-instance v3, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;-><init>(Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v3, "addSamples data is null"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 180
    .line 181
    sget-object v3, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ""

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v4, -0x72

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    iget-object v2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    new-instance v3, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v3, v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;-><init>(Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 222
    .line 223
    sget-object v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v3, "addSamples data is not null"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_5
    invoke-static {p1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 236
    .line 237
    .line 238
    :cond_6
    return-void

    .line 239
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 240
    .line 241
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v1, "addSamples sampleItems is null"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public N(JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 44
    .line 45
    long-to-int v1, v1

    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->P(I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 58
    .line 59
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p3, "getSample readySamples is null"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v4, v2

    .line 73
    sget-wide v6, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 74
    .line 75
    cmp-long v2, v4, v6

    .line 76
    .line 77
    if-gez v2, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 80
    .line 81
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p4, "getSample readySamples size is "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p4, ",less than "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-wide v4, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 108
    .line 109
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v4, v4

    .line 144
    cmp-long v4, v4, p3

    .line 145
    .line 146
    if-gez v4, :cond_4

    .line 147
    .line 148
    iget-boolean v4, v2, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->hasUsed:Z

    .line 149
    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    const-wide/16 v4, -0x1

    .line 153
    .line 154
    cmp-long v4, p1, v4

    .line 155
    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v6, v6, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    sub-long/2addr v4, v6

    .line 173
    cmp-long v4, v4, p1

    .line 174
    .line 175
    if-gez v4, :cond_4

    .line 176
    .line 177
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/jnishare/TEdgeRSSharedBase;->releaseNativePoint()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 186
    .line 187
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "getSample sampleArrayList size is "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, " count =  "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, p2, v1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    int-to-long p1, p1

    .line 228
    cmp-long p1, p1, p3

    .line 229
    .line 230
    if-ltz p1, :cond_6

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_6
    invoke-static {v0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    return-object v3
.end method

.method public R(Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v6, v6, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v5, v5, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v6, v6, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    iput-boolean v2, v4, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->hasUsed:Z

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    invoke-virtual {p2, v4, v5}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iput-boolean v2, v1, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->hasUsed:Z

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    iget-object p2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/16 v1, -0x72

    .line 165
    .line 166
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 171
    .line 172
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v0, "markSamplesUsed sampleItems is null"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public S()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->c:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "needTrain 10s limit"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->c:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "needTrain isDestroyed"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/f;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "needTrain not openTraining"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->f:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "needTrain isTrain"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/f;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v2, "needTrain isInvalidDevice"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->r()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v2, "debug mode count limit = 21"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v0, 0x15

    .line 150
    .line 151
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 152
    .line 153
    :cond_6
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->f:Z

    .line 155
    .line 156
    sget-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->m:J

    .line 157
    .line 158
    sget-wide v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->N(JJ)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 167
    .line 168
    new-instance v2, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter$a;-><init>(Lcom/tencent/tedger/sample/EdgeSampleCenter;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2}, Lcom/tencent/tedger/event/EdgeTrainingEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, Lcom/tencent/tedger/event/EdgeTrainingEvent;->samples:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_7
    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->f:Z

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 192
    .line 193
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v2, "no enough train sample"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "sdk_sample_center_max_time_key"

    .line 18
    .line 19
    .line 20
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->j:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->M(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->j:J

    .line 27
    .line 28
    const-string/jumbo v0, "sdk_sample_center_max_item_count_key"

    .line 29
    .line 30
    .line 31
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->k:J

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->M(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->k:J

    .line 38
    .line 39
    const-string/jumbo v0, "sdk_sample_center_max_no_act_item_count_key"

    .line 40
    .line 41
    .line 42
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->M(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->l:J

    .line 49
    .line 50
    const-string/jumbo v0, "sdk_sample_center_need_train_count_limit_key"

    .line 51
    .line 52
    .line 53
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->M(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->n:J

    .line 60
    .line 61
    const-string/jumbo v0, "sdk_sample_center_need_train_time_range_limit_key"

    .line 62
    .line 63
    .line 64
    sget-wide v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->m:J

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->M(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sput-wide v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->m:J

    .line 71
    .line 72
    const-string/jumbo v0, "sdk_sample_center_db_save_time_interval"

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->d:J

    .line 76
    .line 77
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->M(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->d:J

    .line 82
    .line 83
    return-void
.end method

.method public d(Lcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getItemID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "no item_Id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0, p2, v0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->K(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->feedbacks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->getData()Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p2, p2, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->U(Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->S()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public n(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-virtual {p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->S()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "EdgeSampleCenter onDestroy = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->T(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public w(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/sample/EdgeSampleCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tedger/sample/EdgeSampleCenter;->Q()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/tedger/sample/EdgeSampleCenter;->i:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "markAllSamplesUnUsed"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
