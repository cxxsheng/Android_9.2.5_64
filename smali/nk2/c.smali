.class public Lnk2/c;
.super Lnk2/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnk2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->X:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->W:I

    .line 9
    .line 10
    :cond_1
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "reasonCode"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "dDName"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "errorStack"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->U:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const-wide/16 v4, -0x1

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Void;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DBFixCorruptionHandler"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnk2/a;->a()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ".db"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x1

    .line 67
    :try_start_0
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->DB_FIX_MANAGER:I

    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    move-object v11, v2

    .line 80
    move v12, v6

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v10

    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v10

    .line 85
    move-object v9, v2

    .line 86
    :goto_0
    const-string/jumbo v11, "on corrupt"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v8, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget v11, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Y:I

    .line 93
    .line 94
    invoke-static {v10}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    move v12, v11

    .line 99
    move-object v11, v10

    .line 100
    move v10, v6

    .line 101
    :goto_1
    if-eqz v10, :cond_1

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception p1

    .line 110
    const-string/jumbo v1, "db oncorrupt and close fail "

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v9, v2, v8}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->l(Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->P:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v9, 0x6

    .line 146
    new-array v9, v9, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v10, "db oncorrup, dbobj fileName: "

    .line 149
    .line 150
    .line 151
    aput-object v10, v9, v6

    .line 152
    .line 153
    aput-object v5, v9, v8

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    const-string/jumbo v10, ", isUinDb: "

    .line 157
    .line 158
    .line 159
    aput-object v10, v9, v6

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    aput-object v10, v9, v6

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    const-string/jumbo v10, ", soFailCount"

    .line 170
    .line 171
    .line 172
    aput-object v10, v9, v6

    .line 173
    .line 174
    const/4 v6, 0x5

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    aput-object v10, v9, v6

    .line 180
    .line 181
    invoke-static {v0, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->N:I

    .line 185
    .line 186
    if-ge v1, v0, :cond_2

    .line 187
    .line 188
    if-eqz v7, :cond_2

    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_2
    invoke-virtual {p0, p1, v3, v4}, Lnk2/c;->c(Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/SharedPreferences;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v12, v7, v5, v11}, Lnk2/c;->d(IZLjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v2
.end method

.method c(Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;->defaultErrorHandler:Landroid/database/DefaultDatabaseErrorHandler;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/database/DefaultDatabaseErrorHandler;->onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->f()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/friend/utils/b;->b()Lcom/tencent/mobileqq/friend/utils/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/friend/utils/b;->d(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo p2, "cleared friendlist flag"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "DBFixCorruptionHandler"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic intercept(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnk2/c;->b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
