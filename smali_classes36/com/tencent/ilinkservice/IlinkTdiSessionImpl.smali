.class final Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;
.implements Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;


# static fields
.field private static m_clone_ids_:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_appid_:Ljava/lang/String;

.field private m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

.field private m_clonecallback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

.field private m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;",
            ">;"
        }
    .end annotation
.end field

.field private m_i_am_clone_:Z

.field private m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m_taskids_:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clone_ids_:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IlinkServiceTdiImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Vector;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 33
    .line 34
    return-void
.end method

.method private checkCloneAndInValid()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "tdi session already been destroyed!!"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    return v2
.end method

.method private checkInValid()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "tdi session already been destroyed!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    return v1
.end method


# virtual methods
.method public autoLogin()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v6, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v0, v6, v2

    .line 29
    .line 30
    const-class v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 31
    .line 32
    const-string/jumbo v4, "autoLogin"

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    move-object v3, v0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public cancel(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->getNumber()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v6, v3

    .line 44
    .line 45
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    const-string/jumbo p1, "cancel"

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    move-object v4, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public cancelAllAppRequest()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "cancel all app request"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v3, v6}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    new-array v10, v4, [Ljava/lang/Class;

    .line 54
    .line 55
    const-class v6, Ljava/lang/String;

    .line 56
    .line 57
    aput-object v6, v10, v1

    .line 58
    .line 59
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    aput-object v6, v10, v5

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-class v8, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 72
    .line 73
    const-string/jumbo v9, "cancelAppRequest"

    .line 74
    .line 75
    .line 76
    new-array v11, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v4, v11, v1

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v11, v5

    .line 87
    .line 88
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 97
    .line 98
    .line 99
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    monitor-enter v2

    .line 103
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v6, v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    new-array v10, v4, [Ljava/lang/Class;

    .line 140
    .line 141
    const-class v6, Ljava/lang/String;

    .line 142
    .line 143
    aput-object v6, v10, v1

    .line 144
    .line 145
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    aput-object v6, v10, v5

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-class v8, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 158
    .line 159
    const-string/jumbo v9, "cancelAppRequest"

    .line 160
    .line 161
    .line 162
    new-array v11, v4, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v12, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v12, v11, v1

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v11, v5

    .line 173
    .line 174
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 181
    .line 182
    .line 183
    monitor-exit v2

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw v0

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    throw v1
.end method

.method public cancelAppRequest(I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "IlinkServiceTdiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "tdi session already been destroyed!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "cancel app request taskid:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-array v4, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, -0x1

    .line 67
    if-ne v3, v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "local task not exit taskid:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "server task not exit or not start yet taskid:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-array v2, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    const/4 p1, 0x2

    .line 146
    new-array v7, p1, [Ljava/lang/Class;

    .line 147
    .line 148
    const-class v1, Ljava/lang/String;

    .line 149
    .line 150
    aput-object v1, v7, v2

    .line 151
    .line 152
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    aput-object v1, v7, v3

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-array v8, p1, [Ljava/lang/Object;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 168
    .line 169
    aput-object p1, v8, v2

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    aput-object p1, v8, v3

    .line 176
    .line 177
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 178
    .line 179
    const-string/jumbo v6, "cancelAppRequest"

    .line 180
    .line 181
    .line 182
    move-object v3, v1

    .line 183
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public cancelCdnDownload(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "tdi cancelCdnDownload taskid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "IlinkServiceTdiImpl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, -0x1

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "local task not exit taskid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "server task not exit or not start yet taskid:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array v1, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x2

    .line 154
    new-array v7, v0, [Ljava/lang/Class;

    .line 155
    .line 156
    const-class v1, Ljava/lang/String;

    .line 157
    .line 158
    aput-object v1, v7, v2

    .line 159
    .line 160
    const-class v1, [B

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    aput-object v1, v7, v3

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-array v8, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v0, "cancelCdnDownload"

    .line 176
    .line 177
    .line 178
    aput-object v0, v8, v2

    .line 179
    .line 180
    aput-object p1, v8, v3

    .line 181
    .line 182
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 183
    .line 184
    const-string/jumbo v6, "voidCommFunction"

    .line 185
    .line 186
    .line 187
    move-object v3, v1

    .line 188
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public cancelCdnUpload(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "tdi cancelCdnUpload taskid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "IlinkServiceTdiImpl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, -0x1

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "local task not exit taskid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "server task not exit or not start yet taskid:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array v1, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x2

    .line 154
    new-array v7, v0, [Ljava/lang/Class;

    .line 155
    .line 156
    const-class v1, Ljava/lang/String;

    .line 157
    .line 158
    aput-object v1, v7, v2

    .line 159
    .line 160
    const-class v1, [B

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    aput-object v1, v7, v3

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-array v8, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v0, "cancelCdnUpload"

    .line 176
    .line 177
    .line 178
    aput-object v0, v8, v2

    .line 179
    .line 180
    aput-object p1, v8, v3

    .line 181
    .line 182
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 183
    .line 184
    const-string/jumbo v6, "voidCommFunction"

    .line 185
    .line 186
    .line 187
    move-object v3, v1

    .line 188
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public cancelOAuth(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v7, v2, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v3, Ljava/lang/String;

    .line 31
    .line 32
    aput-object v3, v7, v1

    .line 33
    .line 34
    const-class v3, [B

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v7, v4

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v3, v7, v5

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v8, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v2, v8, v1

    .line 61
    .line 62
    aput-object p1, v8, v4

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v8, v5

    .line 69
    .line 70
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 71
    .line 72
    const-string/jumbo p1, "cancelOAuth"

    .line 73
    .line 74
    .line 75
    move-object v4, v6

    .line 76
    move-object v6, p1

    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "cancelOAuth request taskid:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method public cancelRequest(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "tdi cancelRequest taskid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "IlinkServiceTdiImpl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, -0x1

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "local task not exit taskid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "server task not exit or not start yet taskid:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array v1, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/4 p1, 0x2

    .line 130
    new-array v7, p1, [Ljava/lang/Class;

    .line 131
    .line 132
    const-class v1, Ljava/lang/String;

    .line 133
    .line 134
    aput-object v1, v7, v2

    .line 135
    .line 136
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    aput-object v1, v7, v3

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-array v8, p1, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 152
    .line 153
    aput-object p1, v8, v2

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    aput-object p1, v8, v3

    .line 160
    .line 161
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 162
    .line 163
    const-string/jumbo v6, "cancelRequest"

    .line 164
    .line 165
    .line 166
    move-object v3, v1

    .line 167
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public checkLoginQrCode()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v6, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v0, v6, v2

    .line 29
    .line 30
    const-class v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 31
    .line 32
    const-string/jumbo v4, "checkLoginQrCode"

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    move-object v3, v0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public cloneCancelAppRequest(II)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "IlinkServiceTdiImpl"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array p2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "clone session already been destroyed!!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array p2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "tdi session already been destroyed!!"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "cancel app request cloneid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", taskid:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array v3, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "server task not exit or not start yet clone taskid:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-array v0, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    const/4 p2, 0x2

    .line 151
    new-array v7, p2, [Ljava/lang/Class;

    .line 152
    .line 153
    const-class v0, Ljava/lang/String;

    .line 154
    .line 155
    aput-object v0, v7, v2

    .line 156
    .line 157
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    aput-object v0, v7, v1

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-array v8, p2, [Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 173
    .line 174
    aput-object p2, v8, v2

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    aput-object p1, v8, v1

    .line 181
    .line 182
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 183
    .line 184
    const-string/jumbo v6, "cancelAppRequest"

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "clone taskid not exit:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-array v0, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void
.end method

.method public cloneGetUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public cloneSendAppRequest(ILcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array p2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "clone session already been destroyed!!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array p2, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "tdi session already been destroyed!!"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    new-array v7, p1, [Ljava/lang/Class;

    .line 83
    .line 84
    const-class v3, Ljava/lang/String;

    .line 85
    .line 86
    aput-object v3, v7, v1

    .line 87
    .line 88
    const-class v3, [B

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    aput-object v3, v7, v4

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    aput-object v3, v7, v5

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-array v8, p1, [Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 113
    .line 114
    aput-object p1, v8, v1

    .line 115
    .line 116
    aput-object p2, v8, v4

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v8, v5

    .line 123
    .line 124
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 125
    .line 126
    const-string/jumbo p1, "sendAppRequest"

    .line 127
    .line 128
    .line 129
    move-object v4, v6

    .line 130
    move-object v6, p1

    .line 131
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "send clone app request taskid:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-array v1, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p1, v2, p2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return v0
.end method

.method public createCloneSession()Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clone_ids_:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clone_ids_:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;-><init>(ILcom/tencent/ilinkservice/IlinkTdiSessionImpl;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public destroyAllCloneSession()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->onCloneDestroyed()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public destroyCloneSession(Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->getCloneId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->onCloneDestroyed()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "delete clone session for cloneid:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array v1, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "cloneid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, " not exit!"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array v1, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public faceExtVerify(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "faceExtVerify"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public faceLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "faceLogin"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public faceRecognize(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "faceRecognize"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public faceRecognizeConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "faceRecognizeConfig"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAppPushToken([B)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v7, v2, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v3, Ljava/lang/String;

    .line 31
    .line 32
    aput-object v3, v7, v1

    .line 33
    .line 34
    const-class v3, [B

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v7, v4

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v3, v7, v5

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-array v8, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v2, v8, v1

    .line 57
    .line 58
    aput-object p1, v8, v4

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, v8, v5

    .line 65
    .line 66
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 67
    .line 68
    const-string/jumbo p1, "getAppPushToken"

    .line 69
    .line 70
    .line 71
    move-object v4, v6

    .line 72
    move-object v6, p1

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "getAppPushToken taskid:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginQrCode(Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "getLoginQrCode"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getOAuthCode(Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v7, v2, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v3, Ljava/lang/String;

    .line 31
    .line 32
    aput-object v3, v7, v1

    .line 33
    .line 34
    const-class v3, [B

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v7, v4

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v3, v7, v5

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v8, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v2, v8, v1

    .line 61
    .line 62
    aput-object p1, v8, v4

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v8, v5

    .line 69
    .line 70
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 71
    .line 72
    const-string/jumbo p1, "getOAuthCode"

    .line 73
    .line 74
    .line 75
    move-object v4, v6

    .line 76
    move-object v6, p1

    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "getOAuthCode request taskid:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method public getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getUserInfo(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1
.end method

.method public isCloneSession()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    return v0
.end method

.method public logOut()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v6, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v0, v6, v2

    .line 29
    .line 30
    const-class v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 31
    .line 32
    const-string/jumbo v4, "logOut"

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    move-object v3, v0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public oauthLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "oauthLogin"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAppSessionTimeout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onAppSessionTimeout"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onAppSessionTimeout()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onCancelOAuthComplete(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onCancelOAuthComplete"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onCancelOAuthComplete(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onCdnDownloadCompleted(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onCdnDownloadCompleted"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;->parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onCdnDownloadCompleted(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onCdnUploadCompleted(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onCdnUploadCompleted"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onCdnUploadCompleted(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onCheckLoginQrCodeComplete(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onCheckLoginQrCodeComplete error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onCheckLoginQrCodeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onCloneDestroyed()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onCloneDestroyed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clonecallback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ilinkservice/TdiCloneCallback;->onCloneDestroyed()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onFaceExtVerifyComplete(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "OnFaceExtVerifyComplete error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onFaceExtVerifyComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onFaceRecognizeComplete(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "OnFaceRecognizeComplete error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onFaceRecognizeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onFaceRecognizeConfigComplete(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onFaceRecognizeConfigComplete"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onFaceRecognizeConfigComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onGetAppPushTokenComplete(II[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onGetAppPushTokenComplete"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onGetAppPushTokenComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onGetLoginQrCodeComplete(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "OnGetLoginQrCodeComplete error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onGetLoginQrCodeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onGetOAuthCodeComplete(II[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onGetOAuthCodeComplete"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onGetOAuthCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onLoginComplete(I[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "OnLoginComplete error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onLoginComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onLogoutComplete(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "OnLoginComplete error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onLogoutComplete(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onReceiveAppMessage([B)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onReceiveAppMessage"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clonecallback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/TdiCloneCallback;->onReceiveAppMessage(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onReceiveAppMessage(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->onReceiveAppMessage([B)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    return-void
.end method

.method public onReceiveAppResponse(II[B)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onReceiveAppResponse error:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "IlinkServiceTdiImpl"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clonecallback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/TdiCloneCallback;->onReceiveAppResponse(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onReceiveAppResponse(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void

    .line 88
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "it is not a local task and i am a clone just return and ignore this taskid:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array p3, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2, v4, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-array v3, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v5, "Local task not exit check if it is clone task!"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4, v5, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_cloneid_impl_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskid_cloneid_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;

    .line 167
    .line 168
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->onReceiveAppResponse(II[B)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-array p2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo p3, "it is not a local task or clone task maybe cancel already or cloneobj not exit!"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4, p3, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onReceiveMultiProcessCloneTicket(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onReceiveMultiProcessCloneTicket"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onReceiveMultiProcessCloneTicket(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onRequestUploadLogfiles([B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "IlinkServiceTdiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "OnRequestUploadLogfiles"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/TdiSessionCallback;->onRequestUploadLogfiles(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public palmLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;->setReq(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v5, v0, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v5, v2

    .line 43
    .line 44
    const-class v1, [B

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v5, v3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v6, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v0, "palmLogin"

    .line 60
    .line 61
    .line 62
    aput-object v0, v6, v2

    .line 63
    .line 64
    aput-object p1, v6, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 67
    .line 68
    const-string/jumbo p1, "voidCommFunction"

    .line 69
    .line 70
    .line 71
    move-object v2, v4

    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public qrCodeLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    const-class v1, [B

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v6, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "qrCodeLogin"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public requestMultiProcessCloneTicket()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v6, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v0, v6, v2

    .line 29
    .line 30
    const-class v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 31
    .line 32
    const-string/jumbo v4, "requestMultiProcessCloneTicket"

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    move-object v3, v0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public requestUploadLogfiles(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;->setStartTime(I)Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;->setEndTime(I)Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x2

    .line 37
    new-array v4, p2, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v0, v4, v1

    .line 43
    .line 44
    const-class v0, [B

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v0, v4, v2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v5, p2, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo p2, "requestUploadLogfiles"

    .line 60
    .line 61
    .line 62
    aput-object p2, v5, v1

    .line 63
    .line 64
    aput-object p1, v5, v2

    .line 65
    .line 66
    const-class v2, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 67
    .line 68
    const-string/jumbo p1, "voidCommFunction"

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    move-object v3, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public sendAppRequest(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "IlinkServiceTdiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v3, "tdi session already been destroyed!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    new-array v8, v3, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v4, Ljava/lang/String;

    .line 50
    .line 51
    aput-object v4, v8, v2

    .line 52
    .line 53
    const-class v4, [B

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aput-object v4, v8, v5

    .line 57
    .line 58
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    aput-object v4, v8, v6

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-array v9, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v3, v9, v2

    .line 80
    .line 81
    aput-object p1, v9, v5

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v9, v6

    .line 88
    .line 89
    const-class v6, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 90
    .line 91
    const-string/jumbo p1, "sendAppRequest"

    .line 92
    .line 93
    .line 94
    move-object v5, v7

    .line 95
    move-object v7, p1

    .line 96
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "send app request localtaskid:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1, v1, v3, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v0
.end method

.method public setCallback(Lcom/tencent/ilinkservice/TdiCloneCallback;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_clonecallback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    return-void
.end method

.method public setCallback(Lcom/tencent/ilinkservice/TdiSessionCallback;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_i_am_clone_:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiSessionCallback;

    return-void
.end method

.method public setSmcBaseInfo(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo$Builder;->setSmcbaseinfo(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v5, v0, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v5, v2

    .line 43
    .line 44
    const-class v1, [B

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v5, v3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v6, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v0, "setSmcBaseInfo"

    .line 60
    .line 61
    .line 62
    aput-object v0, v6, v2

    .line 63
    .line 64
    aput-object p1, v6, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 67
    .line 68
    const-string/jumbo p1, "voidCommFunction"

    .line 69
    .line 70
    .line 71
    move-object v2, v4

    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setSmcUin(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v5, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v5, v2

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v5, v3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-array v6, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v0, v6, v2

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v6, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    const-string/jumbo p1, "SetSmcUin"

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public smcFlushReportData()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v7, v2, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v3, Ljava/lang/String;

    .line 37
    .line 38
    aput-object v3, v7, v1

    .line 39
    .line 40
    const-class v3, [B

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v3, v7, v4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-array v8, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "smcFlushReportData"

    .line 56
    .line 57
    .line 58
    aput-object v2, v8, v1

    .line 59
    .line 60
    aput-object v0, v8, v4

    .line 61
    .line 62
    const-class v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 63
    .line 64
    const-string/jumbo v6, "voidCommFunction"

    .line 65
    .line 66
    .line 67
    move-object v4, v5

    .line 68
    move-object v5, v0

    .line 69
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public startCdnDownload(Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v7, v2, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v3, Ljava/lang/String;

    .line 31
    .line 32
    aput-object v3, v7, v1

    .line 33
    .line 34
    const-class v3, [B

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v7, v4

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v3, v7, v5

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, p1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;->setReqdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-array v8, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v2, "startCdnDownload"

    .line 83
    .line 84
    .line 85
    aput-object v2, v8, v1

    .line 86
    .line 87
    aput-object p1, v8, v4

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, v8, v5

    .line 94
    .line 95
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 96
    .line 97
    const-string/jumbo p1, "ReqCommFunctionWithTaskid"

    .line 98
    .line 99
    .line 100
    move-object v4, v6

    .line 101
    move-object v6, p1

    .line 102
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "startCdnDownload request taskid:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return v0
.end method

.method public startCdnUpload(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;->setReqdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v2, 0x3

    .line 56
    new-array v7, v2, [Ljava/lang/Class;

    .line 57
    .line 58
    const-class v3, Ljava/lang/String;

    .line 59
    .line 60
    aput-object v3, v7, v1

    .line 61
    .line 62
    const-class v3, [B

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aput-object v3, v7, v4

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v7, v5

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-array v8, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v2, "startCdnUpload"

    .line 83
    .line 84
    .line 85
    aput-object v2, v8, v1

    .line 86
    .line 87
    aput-object p1, v8, v4

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, v8, v5

    .line 94
    .line 95
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 96
    .line 97
    const-string/jumbo p1, "ReqCommFunctionWithTaskid"

    .line 98
    .line 99
    .line 100
    move-object v4, v6

    .line 101
    move-object v6, p1

    .line 102
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "startCdnUpload request taskid:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v3, "IlinkServiceTdiImpl"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return v0
.end method

.method public thirdAppLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;->setReq(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v5, v0, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v5, v2

    .line 43
    .line 44
    const-class v1, [B

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v5, v3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v6, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v0, "thirdAppLogin"

    .line 60
    .line 61
    .line 62
    aput-object v0, v6, v2

    .line 63
    .line 64
    aput-object p1, v6, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 67
    .line 68
    const-string/jumbo p1, "voidCommFunction"

    .line 69
    .line 70
    .line 71
    move-object v2, v4

    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public updateIlinkToken(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken$Builder;->setIlinktoken(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v5, v0, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v1, v5, v2

    .line 39
    .line 40
    const-class v1, [B

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v1, v5, v3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-array v6, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v0, "updateIlinkToken"

    .line 56
    .line 57
    .line 58
    aput-object v0, v6, v2

    .line 59
    .line 60
    aput-object p1, v6, v3

    .line 61
    .line 62
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 63
    .line 64
    const-string/jumbo p1, "voidCommFunction"

    .line 65
    .line 66
    .line 67
    move-object v2, v4

    .line 68
    move-object v4, p1

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public visitorLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkCloneAndInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$visitorLogin$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$visitorLogin$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin$Builder;->setReq(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$visitorLogin$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v5, v0, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v5, v2

    .line 43
    .line 44
    const-class v1, [B

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v5, v3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v6, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v0, "visitorLogin"

    .line 60
    .line 61
    .line 62
    aput-object v0, v6, v2

    .line 63
    .line 64
    aput-object p1, v6, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 67
    .line 68
    const-string/jumbo p1, "voidCommFunction"

    .line 69
    .line 70
    .line 71
    move-object v2, v4

    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public writeKvData(I[BZIZ)V
    .locals 6

    .line 12
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkInValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo;->newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setLogid(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 15
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setValue(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setReportNow(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 17
    invoke-virtual {v0, p4}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setType(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 18
    invoke-virtual {v0, p5}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setIgnoreFreqCheck(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x2

    new-array v4, p2, [Ljava/lang/Class;

    .line 20
    const-class p3, Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p3, v4, p4

    const-class p3, [B

    const/4 p5, 0x1

    aput-object p3, v4, p5

    .line 21
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    move-result-object v0

    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    move-result-object v1

    new-array v5, p2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    aput-object p2, v5, p4

    aput-object p1, v5, p5

    const-class v2, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    const-string/jumbo v3, "WriteKvData"

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    return-void
.end method

.method public writeKvData(I[BZIZI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->checkInValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo;->newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setLogid(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 4
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setValue(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setReportNow(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 6
    invoke-virtual {v0, p4}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setType(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 7
    invoke-virtual {v0, p5}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setIgnoreFreqCheck(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 8
    invoke-virtual {v0, p6}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;->setReportUinType(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo$Builder;

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkKvReportInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x2

    new-array v4, p2, [Ljava/lang/Class;

    .line 10
    const-class p3, Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p3, v4, p4

    const-class p3, [B

    const/4 p5, 0x1

    aput-object p3, v4, p5

    .line 11
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    move-result-object v0

    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    move-result-object v1

    new-array v5, p2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->m_appid_:Ljava/lang/String;

    aput-object p2, v5, p4

    aput-object p1, v5, p5

    const-class v2, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    const-string/jumbo v3, "WriteKvData"

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    return-void
.end method
