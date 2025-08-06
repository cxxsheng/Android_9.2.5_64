.class public Lcom/tencent/mobileqq/soload/api/impl/d;
.super Lcom/tencent/mobileqq/soload/api/impl/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final n:[B

.field private static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x58be

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->k:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->l:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-array v0, v1, [B

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->n:[B

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->o:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/soload/api/impl/d$e;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/api/impl/d$e;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->p:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/a;-><init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->C()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->n:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-object v3, Lcom/tencent/mobileqq/soload/api/impl/d;->k:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 44
    .line 45
    iget-object v7, v7, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/soload/api/impl/d;->l:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_0
    sub-long v3, v1, v3

    .line 92
    .line 93
    const-wide/32 v6, 0x493e0

    .line 94
    .line 95
    .line 96
    cmp-long v3, v3, v6

    .line 97
    .line 98
    if-gez v3, :cond_2

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    move v5, v3

    .line 102
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/soload/api/impl/d;->k:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    new-instance v4, Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    if-nez v5, :cond_4

    .line 130
    .line 131
    sget-object p1, Lcom/tencent/mobileqq/soload/api/impl/d;->l:Ljava/util/Map;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "[insertInSameNameReqList] loadItemName:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ",LOADING_SO_NAMES:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ",LOADING_SO_TIMES:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/tencent/mobileqq/soload/api/impl/d;->l:Ljava/util/Map;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, ",mergeReq:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    monitor-exit v0

    .line 210
    return v5

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    throw p1
.end method

.method private C()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_KICKED"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "mqq.intent.action.FORCE_LOGOUT"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "mqq.intent.action.LOGOUT"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "mqq.intent.action.EXIT_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/soload/api/impl/d;->p:Landroid/content/BroadcastReceiver;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34
    .line 35
    aget-object v2, p1, v1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/soload/api/impl/d;->D(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v0, ".so"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 63
    .line 64
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;JLmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[handleConfig],waitRuntimeCost:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ",app:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p4, ",process:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, ",loadItem:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p3, 0x1

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    :cond_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v3, v3

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "[handleAfterSoExist] folderPath is  exists:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ",folderListSize:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ",url:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->relatedFileInfo:Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-class v2, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->relatedFileInfo:Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v2, p1, v4, v3}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->reportRlFolderNotExists(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/soload/api/impl/d;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->x(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/soload/api/impl/d;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->z(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic m()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic n()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->n:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private p(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "deleteSoFile "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " result: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "deleteSoZip "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " result: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ",logMsg:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->relatedFileInfo:Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;->md5:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 18
    .line 19
    iget v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 20
    .line 21
    sget v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-static {v1, v0, v2, v3, p1}, Lcom/tencent/mobileqq/soload/util/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->md5:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 18
    .line 19
    sget v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v2, v1, v3, v0, p1}, Lcom/tencent/mobileqq/soload/util/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 30
    .line 31
    iget-wide v5, v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-string/jumbo v8, "load.item.download.start"

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/d;->E(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;JLmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/soload/api/impl/a;->e(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/soload/util/f;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/soload/entity/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/entity/a;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "[handleConfig] InLoadCrashProtectMode, crashInfo="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo p1, "loadcrash"

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->i:Ljava/lang/String;

    .line 93
    .line 94
    const/16 p1, 0x8

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/entity/a;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->y(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/entity/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->z(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    :cond_5
    :goto_1
    const/16 p2, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "handleConfig error,uin is empty,loadItem:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/soload/util/f;->o(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/soload/api/impl/a;->g(Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/soload/api/impl/a;->f(Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 20
    .line 21
    iget v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 30
    .line 31
    sget v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    move v5, v2

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "[handleSoAndRelatedFile] isSoExist="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ",rfolderOk="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ",isWeak:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ",loadItemName:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v6, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ",filePath:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoPath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v6, 0x2

    .line 108
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    xor-int/lit8 v2, v1, 0x1

    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->e:Z

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    new-instance v7, Lcom/tencent/mobileqq/soload/api/impl/d$c;

    .line 118
    .line 119
    move-object v1, v7

    .line 120
    move-object v2, p0

    .line 121
    move-object v3, p1

    .line 122
    move-object v6, v0

    .line 123
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/d$c;-><init>(Lcom/tencent/mobileqq/soload/api/impl/d;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/soload/api/impl/d;->s(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoPath:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v7, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoCRC:J

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v9, 0x1

    .line 136
    move-object v1, p0

    .line 137
    move v2, v4

    .line 138
    move v3, v5

    .line 139
    move-object v4, v0

    .line 140
    move-object v5, p1

    .line 141
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/soload/api/impl/d;->w(ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void
.end method


# virtual methods
.method protected B(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/a;->c(I)Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/d;->n:[B

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/soload/api/impl/d;->k:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/soload/api/impl/d;->l:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "[onSoResult] loadItemName:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ",resCode:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, ",LOADING_SO_NAMES:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ",LOADING_SO_TIMES:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;->onGetLoadInfo(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1
.end method

.method protected o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v8, p2

    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v10, 0x3

    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v4, v12

    .line 24
    .line 25
    aput-object v1, v4, v11

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object v8, v4, v1

    .line 29
    .line 30
    aput-object v9, v4, v10

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v4, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v1

    .line 45
    .line 46
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 53
    .line 54
    move-object v2, p2

    .line 55
    move-wide/from16 v3, p4

    .line 56
    .line 57
    move/from16 v7, p6

    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/soload/api/impl/a;->b(Ljava/lang/String;JLcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const-class v2, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 72
    .line 73
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-interface {v2, v3, p2}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ""

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v9, v2}, Lcom/tencent/mobileqq/soload/api/impl/d;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->g:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v8, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v12}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/d;->o:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v3, v10, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/f;->B()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v11

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "crc valid failed,retry count:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {p0, v9, v1}, Lcom/tencent/mobileqq/soload/api/impl/d;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/16 v1, 0xa

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "fetchAndHandleConfig so = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 53
    .line 54
    iget-wide v4, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const-string/jumbo v7, "load.item.getconfig.start"

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 61
    .line 62
    iget-object v8, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/soload/config/a;->b()Lcom/tencent/mobileqq/soload/config/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/soload/api/impl/d$a;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/soload/api/impl/d$a;-><init>(Lcom/tencent/mobileqq/soload/api/impl/d;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/soload/config/a;->e(Ljava/lang/String;Lcom/tencent/mobileqq/soload/config/a$c;Z)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->A(Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "insert into same req list"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->t()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected v()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "SoLoadWidget.GetSoTaskAsync"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected w(ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p3

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v7, v4, v5

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v4, v2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v4, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v4, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object p4, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object p5, v4, v0

    .line 43
    .line 44
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v4, v3

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v4, v0

    .line 56
    .line 57
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mRFileFolder:Ljava/lang/String;

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    move-object v2, p4

    .line 67
    move-object v3, p5

    .line 68
    move-wide v4, p6

    .line 69
    move/from16 v6, p8

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/d;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "[handleAfterSoExist] isWeakRelated"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/soload/api/impl/d;->r(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    move-object v0, p0

    .line 93
    move-object v2, p4

    .line 94
    move-object v3, p5

    .line 95
    move-wide v4, p6

    .line 96
    move/from16 v6, p8

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/d;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/soload/api/impl/d$d;

    .line 103
    .line 104
    move-object v0, v6

    .line 105
    move-object v1, p0

    .line 106
    move-object v2, p4

    .line 107
    move-wide v3, p6

    .line 108
    move/from16 v5, p8

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/soload/api/impl/d$d;-><init>(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;JI)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/soload/api/impl/d;->r(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method protected y(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/entity/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[handleConfig] isNeedReqForCrash, crashInfo="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/soload/config/a;->b()Lcom/tencent/mobileqq/soload/config/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/soload/api/impl/d$b;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0, p2, p1}, Lcom/tencent/mobileqq/soload/api/impl/d$b;-><init>(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;Lcom/tencent/mobileqq/soload/entity/a;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p2, v3}, Lcom/tencent/mobileqq/soload/config/a;->c(Ljava/lang/String;Lcom/tencent/mobileqq/soload/entity/a;Lcom/tencent/mobileqq/soload/config/a$c;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
