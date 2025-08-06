.class public Lcom/tencent/apkupdate/obfuscated/g;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Landroid/os/HandlerThread;

.field public static e:Lcom/tencent/apkupdate/obfuscated/g;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/ApkUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/apkupdate/obfuscated/g;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/apkupdate/obfuscated/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 39
    .line 40
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/apkupdate/obfuscated/g;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/apkupdate/obfuscated/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/apkupdate/obfuscated/g;->e:Lcom/tencent/apkupdate/obfuscated/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "apkupdate_asyctask"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/apkupdate/obfuscated/g;->d:Landroid/os/HandlerThread;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/apkupdate/obfuscated/g;->d:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/apkupdate/obfuscated/g;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/apkupdate/obfuscated/g;->d:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/apkupdate/obfuscated/g;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/apkupdate/obfuscated/g;->e:Lcom/tencent/apkupdate/obfuscated/g;

    .line 40
    .line 41
    :cond_0
    sget-object v1, Lcom/tencent/apkupdate/obfuscated/g;->e:Lcom/tencent/apkupdate/obfuscated/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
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
    :try_start_1
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/h;->a()Lcom/tencent/apkupdate/obfuscated/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/apkupdate/obfuscated/j;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/tencent/apkupdate/obfuscated/j;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/apkupdate/obfuscated/h;->c(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0

    .line 72
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/apkupdate/obfuscated/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    iget v2, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v4, :cond_14

    .line 27
    .line 28
    if-eq v2, v3, :cond_13

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v2, v5, :cond_c

    .line 34
    .line 35
    if-eq v2, v6, :cond_b

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/obfuscated/g;->b()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_2
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_15

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/obfuscated/g;->b()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    monitor-enter p0

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-gtz v2, :cond_5

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/h;->a()Lcom/tencent/apkupdate/obfuscated/h;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lcom/tencent/apkupdate/obfuscated/h;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v5, v0

    .line 140
    check-cast v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;

    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v6, v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    :try_start_1
    iget-object v0, v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2, v0, v7}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 164
    .line 165
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v9, Lcom/tencent/apkupdate/obfuscated/f;

    .line 168
    .line 169
    invoke-direct {v9}, Lcom/tencent/apkupdate/obfuscated/f;-><init>()V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v9, v0}, Lcom/tencent/apkupdate/obfuscated/f;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v9, Lcom/tencent/apkupdate/obfuscated/f;->b:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Lcom/tencent/apkupdate/obfuscated/b;

    .line 208
    .line 209
    iget v11, v11, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lcom/tencent/apkupdate/obfuscated/b;

    .line 216
    .line 217
    iget v9, v9, Lcom/tencent/apkupdate/obfuscated/b;->i:I

    .line 218
    .line 219
    or-int/2addr v9, v11

    .line 220
    int-to-long v11, v9

    .line 221
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :cond_7
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;

    .line 234
    .line 235
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v6, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;->packageName:Ljava/lang/String;

    .line 241
    .line 242
    iget-wide v9, v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkId:J

    .line 243
    .line 244
    iput-wide v9, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;->apkId:J

    .line 245
    .line 246
    iget-object v5, v1, Lcom/tencent/apkupdate/obfuscated/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v6
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    const-string/jumbo v5, ""

    .line 261
    .line 262
    .line 263
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :cond_8
    iput-object v5, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;->manifestMd5:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v8, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;->fileCRC32:Ljava/util/Map;

    .line 270
    .line 271
    iget-object v5, v1, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 272
    .line 273
    iget-object v6, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ApkFileInfo;->packageName:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :catch_0
    move-exception v0

    .line 281
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_9
    iget-object v0, v1, Lcom/tencent/apkupdate/obfuscated/g;->c:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 292
    goto :goto_3

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    monitor-exit p0

    .line 295
    throw v0

    .line 296
    :cond_a
    :goto_3
    monitor-exit p0

    .line 297
    if-lez v7, :cond_15

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput v4, v0, Landroid/os/Message;->what:I

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/h;->a()Lcom/tencent/apkupdate/obfuscated/h;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v3, Lcom/tencent/apkupdate/obfuscated/i;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Lcom/tencent/apkupdate/obfuscated/i;-><init>(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lcom/tencent/apkupdate/obfuscated/h;->c(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :cond_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/util/List;

    .line 338
    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/h;->a()Lcom/tencent/apkupdate/obfuscated/h;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v5, v5, Lcom/tencent/apkupdate/obfuscated/h;->a:Landroid/content/Context;

    .line 351
    .line 352
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/tencent/apkupdate/ApkUpdateParam;

    .line 375
    .line 376
    iget-object v11, v0, Lcom/tencent/apkupdate/ApkUpdateParam;->packageName:Ljava/lang/String;

    .line 377
    .line 378
    iget v12, v0, Lcom/tencent/apkupdate/ApkUpdateParam;->actionFlag:I

    .line 379
    .line 380
    iget v13, v0, Lcom/tencent/apkupdate/ApkUpdateParam;->targetVersionCode:I

    .line 381
    .line 382
    iget v14, v0, Lcom/tencent/apkupdate/ApkUpdateParam;->targetGrayVersionCode:I

    .line 383
    .line 384
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_d

    .line 389
    .line 390
    :try_start_6
    invoke-static {v5, v11, v7}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    new-instance v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;

    .line 397
    .line 398
    invoke-direct {v15}, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v11, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->packageName:Ljava/lang/String;

    .line 402
    .line 403
    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 404
    .line 405
    iput v7, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->versionCode:I

    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/h;->a()Lcom/tencent/apkupdate/obfuscated/h;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v7, v11}, Lcom/tencent/apkupdate/obfuscated/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iput-object v7, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->signatureMd5:Ljava/lang/String;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2

    .line 416
    .line 417
    const-string/jumbo v7, ""

    .line 418
    .line 419
    .line 420
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    iput-object v7, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->manifestMd5:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v6, v1, Lcom/tencent/apkupdate/obfuscated/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 427
    .line 428
    invoke-virtual {v6, v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 432
    .line 433
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 434
    .line 435
    and-int/2addr v6, v4

    .line 436
    if-gtz v6, :cond_e

    .line 437
    .line 438
    iput-byte v4, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->appType:B

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_e
    iput-byte v3, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->appType:B

    .line 442
    .line 443
    :goto_5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v0, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->versionName:Ljava/lang/String;

    .line 446
    .line 447
    int-to-byte v0, v12

    .line 448
    iput-byte v0, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->actionFlag:B

    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v0, v0, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_2

    .line 455
    .line 456
    if-nez v0, :cond_f

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_f
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/16 v6, 0x80

    .line 464
    .line 465
    invoke-virtual {v0, v11, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_10

    .line 470
    .line 471
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 472
    .line 473
    if-eqz v0, :cond_10

    .line 474
    .line 475
    const-string/jumbo v6, "com.tencent.android.qqdownloader.GRAY_CODE"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 482
    goto :goto_7

    .line 483
    :catch_1
    move-exception v0

    .line 484
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    .line 486
    .line 487
    :cond_10
    :goto_6
    const/4 v0, 0x0

    .line 488
    :goto_7
    iput v0, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->grayVersionCode:I

    .line 489
    .line 490
    iput v13, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->targetVersionCode:I

    .line 491
    .line 492
    iput v14, v15, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->targetGrayVersionCode:I

    .line 493
    .line 494
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :catch_2
    move-exception v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    :goto_8
    const/4 v6, 0x6

    .line 503
    const/4 v7, 0x0

    .line 504
    goto/16 :goto_4

    .line 505
    .line 506
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string/jumbo v6, "updatecost="

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    sub-long/2addr v4, v8

    .line 522
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string/jumbo v4, "updatecost----------"

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-lez v0, :cond_12

    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/4 v3, 0x6

    .line 550
    iput v3, v0, Landroid/os/Message;->what:I

    .line 551
    .line 552
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_12
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput v3, v0, Landroid/os/Message;->what:I

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_13
    iget-object v0, v1, Lcom/tencent/apkupdate/obfuscated/g;->a:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_15

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/tencent/apkupdate/ApkUpdateListener;

    .line 589
    .line 590
    const-string/jumbo v3, "UNKOWN"

    .line 591
    .line 592
    .line 593
    invoke-interface {v2, v3}, Lcom/tencent/apkupdate/ApkUpdateListener;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_14
    iget-object v2, v1, Lcom/tencent/apkupdate/obfuscated/g;->a:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_15

    .line 608
    .line 609
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lcom/tencent/apkupdate/ApkUpdateListener;

    .line 614
    .line 615
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-interface {v3, v4}, Lcom/tencent/apkupdate/ApkUpdateListener;->onCheckUpdateSucceed(Ljava/util/ArrayList;)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_15
    :goto_b
    return-void
.end method
