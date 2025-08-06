.class public Lcom/tencent/tedger/user/a;
.super Lcom/tencent/tedgecontext/b;
.source "P"

# interfaces
.implements Lzg4/o;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:Lcom/tencent/tedger/outapi/beans/EdgeUser;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcf6a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tedger/user/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/tedger/user/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedgecontext/b;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/user/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "TEdge_tab_user_"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/16 p1, 0x32

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/tedger/user/a;->b:I

    .line 27
    .line 28
    const/16 p1, 0x14

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/tedger/user/a;->c:I

    .line 31
    .line 32
    const-string/jumbo p1, "sdk_user_center_max_action_count_key"

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/tedger/user/a;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p1, "sdk_user_center_max_item_count_key"

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/tedger/user/a;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v0, 0x2710

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/tedger/user/a;->g:J

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->p()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "1.0.2"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Lcom/tencent/tedger/outapi/delegate/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private declared-synchronized F(Z)V
    .locals 5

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
    iget-wide v2, p0, Lcom/tencent/tedger/user/a;->f:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcom/tencent/tedger/user/a;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iput-wide v0, p0, Lcom/tencent/tedger/user/a;->f:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "dataId=?"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/tedgecontext/a;->p()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/tedger/outapi/delegate/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "saveData delete count = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/tencent/tedger/outapi/beans/a;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/EdgeUser;->getUserID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/tedger/outapi/beans/TEdgeRSBase;->readBussinessData()[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iput-wide v1, v0, Lcom/tencent/tedger/outapi/beans/a;->c:J

    .line 116
    .line 117
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v1, p1}, Lcom/tencent/tedger/outapi/delegate/b;->b(Ljava/lang/String;Ljava/util/List;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_1
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p0

    .line 137
    throw p1
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tedger/user/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sdk.user_center."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/tedger/user/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v3, p0, Lcom/tencent/tedger/user/a;->b:I

    .line 43
    .line 44
    int-to-long v3, v3

    .line 45
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/tedger/routecenter/defaultimp/f;->f(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-int v0, v0

    .line 50
    iput v0, p0, Lcom/tencent/tedger/user/a;->b:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/tedger/user/a;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v2, p0, Lcom/tencent/tedger/user/a;->c:I

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tedger/routecenter/defaultimp/f;->f(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-int v0, v0

    .line 83
    iput v0, p0, Lcom/tencent/tedger/user/a;->c:I

    .line 84
    .line 85
    return-void
.end method

.method public declared-synchronized d(Lcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tedger/user/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_8

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/tedger/user/a;->r(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "addUserAction action = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getItemID()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeUser;->getActions()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-lez v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getItemID()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getItemID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 126
    .line 127
    iget-object v4, v3, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 142
    .line 143
    iget-object v6, v6, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    cmp-long v4, v4, v6

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 154
    .line 155
    sget-object p2, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "addUserBehavior timestamp same = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, v3, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget v3, p0, Lcom/tencent/tedger/user/a;->c:I

    .line 210
    .line 211
    if-le p1, v3, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v2, v0}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->setEvents(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/outapi/beans/EdgeUser;->setActions(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v1}, Lcom/tencent/tedger/user/a;->F(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit p0

    .line 232
    return-void

    .line 233
    :cond_6
    :try_start_3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget v0, p0, Lcom/tencent/tedger/user/a;->b:I

    .line 241
    .line 242
    if-le p1, v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object p1, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/outapi/beans/EdgeUser;->setActions(Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, v1}, Lcom/tencent/tedger/user/a;->F(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    const-wide/16 v0, -0x1

    .line 257
    .line 258
    invoke-virtual {p2, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 262
    .line 263
    sget-object p2, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v0, "addUserBehavior action is null"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    .line 270
    .line 271
    :goto_0
    monitor-exit p0

    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception p1

    .line 274
    monitor-exit p0

    .line 275
    throw p1
.end method

.method public r(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeUser;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tedger/user/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->h()Lcom/tencent/tedger/outapi/delegate/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/tedger/user/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/tedger/outapi/delegate/b;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/tedger/outapi/beans/a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/tencent/tedgecontext/a;->p()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, v4, Lcom/tencent/tedger/outapi/beans/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iget-object v5, v4, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v5, "getUserInfo from db"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v5}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->g()Lcom/tencent/tedger/outapi/delegate/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, v4, Lcom/tencent/tedger/outapi/beans/a;->b:[B

    .line 104
    .line 105
    invoke-interface {v0, v3}, Lcom/tencent/tedger/outapi/delegate/a;->a([B)Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 116
    .line 117
    sget-object v4, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v5, "mUser is null"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->g()Lcom/tencent/tedger/outapi/delegate/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, v3}, Lcom/tencent/tedger/outapi/delegate/a;->a([B)Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 140
    .line 141
    const-string/jumbo v5, "user is not null create new user"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4, v5}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/tedgecontext/a;->p()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v0, v3}, Lcom/tencent/tedger/outapi/beans/EdgeUser;->setUserID(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 163
    .line 164
    const-string/jumbo v2, "create new user failed"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v1, -0x6c

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iput-object v0, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 176
    .line 177
    :cond_4
    return-object v0
.end method

.method public declared-synchronized updateUserBaseInfo(Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tedger/user/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p2, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "updateUserBaseInfo userInfo is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/tedger/user/a;->r(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/tedger/outapi/beans/EdgeUser;->updateProfile(Lcom/tencent/tedger/outapi/beans/EdgeUser;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-object p1, p0, Lcom/tencent/tedger/user/a;->h:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 58
    .line 59
    sget-object p2, Lcom/tencent/tedger/user/a;->i:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "updateUserBaseInfo no data local"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 p1, 0x0

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/tedger/user/a;->F(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0

    .line 75
    throw p1
.end method
