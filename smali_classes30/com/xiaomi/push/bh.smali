.class public Lcom/xiaomi/push/bh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/bh$c;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "com.xiaomi.xmsf"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/xiaomi/push/bh$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bh$c;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/xiaomi/push/bh$c;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 28
    .line 29
    new-instance v1, Lcom/xiaomi/push/bh;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/xiaomi/push/bh;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/xiaomi/push/bh$c;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private b(Landroid/content/Context;Lcom/xiaomi/push/am;Lcom/xiaomi/push/aj;)V
    .locals 2

    .line 1
    new-instance p3, Lcom/xiaomi/push/gj;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/xiaomi/push/gj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "category_app_channel_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lcom/xiaomi/push/gj;->d(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "app_channel_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lcom/xiaomi/push/gj;->c(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gj;->b(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gj;->a(Z)Lcom/xiaomi/push/gj;

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p3, v0, v1}, Lcom/xiaomi/push/gj;->a(J)Lcom/xiaomi/push/gj;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "xmsf_channel"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gj;->a(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p3, v0, v1}, Lcom/xiaomi/push/gj;->b(J)Lcom/xiaomi/push/gj;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "com.xiaomi.xmsf"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gj;->g(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gj;->e(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/xiaomi/push/service/af;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gj;->f(Ljava/lang/String;)Lcom/xiaomi/push/gj;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/ba;->a(Landroid/content/Context;Lcom/xiaomi/push/gj;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private c(Lcom/xiaomi/push/aj;Lcom/xiaomi/push/ai;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/xiaomi/push/service/av;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "uuid"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/aj;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "appCount"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaomi/push/aj;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "channels"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/xiaomi/push/aj;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "packCount"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/xiaomi/push/aj;->i()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "totalSize"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/xiaomi/push/aj;->a()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "isBatch"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/xiaomi/push/ai;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v1, "maxCallTime"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/xiaomi/push/ai;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "minCallTime"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/xiaomi/push/ai;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v1, "callAvg"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/xiaomi/push/ai;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "duration"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_1

    .line 153
    .line 154
    const-string/jumbo p1, "exception"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/dv;->b()Lcom/xiaomi/push/dv;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "app_switch_upload"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/push/dv;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "mipush|"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "mipush_"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "com.xiaomi.xmsf"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "c"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_a

    .line 23
    .line 24
    new-instance v7, Lcom/xiaomi/push/aj;

    .line 25
    .line 26
    invoke-direct {v7}, Lcom/xiaomi/push/aj;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/xiaomi/push/ai;

    .line 30
    .line 31
    const-wide/16 v9, 0x32

    .line 32
    .line 33
    const-wide/16 v11, 0x3e8

    .line 34
    .line 35
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/xiaomi/push/ai;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string/jumbo v10, "pref_registered_pkg_names"

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-interface {v9}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-eqz v9, :cond_8

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_8

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-int/2addr v10, v12

    .line 78
    :goto_0
    int-to-long v10, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {v7, v10, v11}, Lcom/xiaomi/push/aj;->d(J)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lcom/xiaomi/push/am;

    .line 89
    .line 90
    invoke-direct {v10}, Lcom/xiaomi/push/am;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/xiaomi/push/aj;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-virtual {v10, v5, v13, v14}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-instance v11, Lcom/xiaomi/push/al;

    .line 105
    .line 106
    invoke-direct {v11}, Lcom/xiaomi/push/al;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_7

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-nez v15, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_5

    .line 148
    .line 149
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-nez v15, :cond_5

    .line 154
    .line 155
    new-instance v15, Lcom/xiaomi/push/am;

    .line 156
    .line 157
    invoke-direct {v15}, Lcom/xiaomi/push/am;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "a"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v12, v13}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    new-instance v12, Lcom/xiaomi/push/bh$a;

    .line 167
    .line 168
    invoke-direct {v12, v1, v6, v14}, Lcom/xiaomi/push/bh$a;-><init>(Lcom/xiaomi/push/bh;Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v12}, Lcom/xiaomi/push/ai;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v15, v3, v12}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v13, 0x1a

    .line 183
    .line 184
    if-lt v12, v13, :cond_4

    .line 185
    .line 186
    invoke-static {v6, v14}, Lcom/xiaomi/push/service/j;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/j;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v12}, Lcom/xiaomi/push/service/j;->l()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_4

    .line 195
    .line 196
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    new-instance v13, Lcom/xiaomi/push/al;

    .line 203
    .line 204
    invoke-direct {v13}, Lcom/xiaomi/push/al;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v16, v4

    .line 208
    .line 209
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move-object/from16 v17, v9

    .line 214
    .line 215
    move-object/from16 v18, v10

    .line 216
    .line 217
    int-to-long v9, v4

    .line 218
    invoke-virtual {v7, v9, v10}, Lcom/xiaomi/push/aj;->f(J)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_3

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Landroid/app/NotificationChannel;

    .line 236
    .line 237
    invoke-static {v9}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    new-instance v12, Lcom/xiaomi/push/am;

    .line 242
    .line 243
    invoke-direct {v12}, Lcom/xiaomi/push/am;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 250
    move-object/from16 v20, v4

    .line 251
    .line 252
    const-string/jumbo v4, "t"

    .line 253
    .line 254
    .line 255
    move-object/from16 v21, v7

    .line 256
    .line 257
    const-string/jumbo v7, ""

    .line 258
    .line 259
    .line 260
    if-eqz v19, :cond_1

    .line 261
    .line 262
    move-object/from16 v19, v11

    .line 263
    .line 264
    :try_start_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-object/from16 v22, v2

    .line 276
    .line 277
    const-string/jumbo v2, "_"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v10, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/4 v11, 0x1

    .line 292
    invoke-virtual {v12, v4, v11}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v5, v2}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_1
    move-object/from16 v22, v2

    .line 300
    .line 301
    move-object/from16 v19, v11

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_2

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v11, "|"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v10, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/4 v7, 0x2

    .line 336
    invoke-virtual {v12, v4, v7}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v5, v2}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    :cond_2
    :goto_4
    new-instance v2, Lcom/xiaomi/push/bh$b;

    .line 343
    .line 344
    invoke-direct {v2, v1, v6, v14, v9}, Lcom/xiaomi/push/bh$b;-><init>(Lcom/xiaomi/push/bh;Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/ai;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v12, v3, v2}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v12}, Lcom/xiaomi/push/al;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 357
    .line 358
    .line 359
    move-object/from16 v11, v19

    .line 360
    .line 361
    move-object/from16 v4, v20

    .line 362
    .line 363
    move-object/from16 v7, v21

    .line 364
    .line 365
    move-object/from16 v2, v22

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_3
    move-object/from16 v22, v2

    .line 370
    .line 371
    move-object/from16 v21, v7

    .line 372
    .line 373
    move-object/from16 v19, v11

    .line 374
    .line 375
    invoke-virtual {v15, v5, v13}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-object/from16 v11, v19

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_4
    move-object/from16 v22, v2

    .line 382
    .line 383
    move-object/from16 v16, v4

    .line 384
    .line 385
    move-object/from16 v21, v7

    .line 386
    .line 387
    move-object/from16 v17, v9

    .line 388
    .line 389
    move-object/from16 v18, v10

    .line 390
    .line 391
    :goto_5
    invoke-virtual {v11, v15}, Lcom/xiaomi/push/al;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "d"

    .line 395
    .line 396
    .line 397
    move-object/from16 v10, v18

    .line 398
    .line 399
    invoke-virtual {v10, v2, v11}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_5
    move-object/from16 v22, v2

    .line 404
    .line 405
    move-object/from16 v16, v4

    .line 406
    .line 407
    move-object/from16 v21, v7

    .line 408
    .line 409
    move-object/from16 v17, v9

    .line 410
    .line 411
    :goto_6
    invoke-virtual {v10}, Lcom/xiaomi/push/am;->a()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/16 v4, 0x7800

    .line 416
    .line 417
    if-le v2, v4, :cond_6

    .line 418
    .line 419
    invoke-virtual/range {v21 .. v21}, Lcom/xiaomi/push/aj;->c()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Lcom/xiaomi/push/am;->a()I

    .line 423
    .line 424
    .line 425
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 426
    int-to-long v11, v2

    .line 427
    move-object/from16 v2, v21

    .line 428
    .line 429
    :try_start_2
    invoke-virtual {v2, v11, v12}, Lcom/xiaomi/push/aj;->h(J)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v1, v6, v10, v2}, Lcom/xiaomi/push/bh;->b(Landroid/content/Context;Lcom/xiaomi/push/am;Lcom/xiaomi/push/aj;)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lcom/xiaomi/push/am;

    .line 436
    .line 437
    invoke-direct {v4}, Lcom/xiaomi/push/am;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/xiaomi/push/aj;->b()J

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    invoke-virtual {v4, v5, v9, v10}, Lcom/xiaomi/push/am;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    new-instance v7, Lcom/xiaomi/push/al;

    .line 448
    .line 449
    invoke-direct {v7}, Lcom/xiaomi/push/al;-><init>()V

    .line 450
    .line 451
    .line 452
    move-object v10, v4

    .line 453
    move-object v11, v7

    .line 454
    goto :goto_7

    .line 455
    :cond_6
    move-object/from16 v2, v21

    .line 456
    .line 457
    :goto_7
    move-object v7, v2

    .line 458
    move-object/from16 v4, v16

    .line 459
    .line 460
    move-object/from16 v9, v17

    .line 461
    .line 462
    move-object/from16 v2, v22

    .line 463
    .line 464
    const/4 v12, 0x1

    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :catch_0
    move-exception v0

    .line 468
    move-object/from16 v2, v21

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_7
    move-object v2, v7

    .line 472
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-lez v0, :cond_9

    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/xiaomi/push/aj;->c()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Lcom/xiaomi/push/am;->a()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    int-to-long v3, v0

    .line 486
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/aj;->h(J)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v1, v6, v10, v2}, Lcom/xiaomi/push/bh;->b(Landroid/content/Context;Lcom/xiaomi/push/am;Lcom/xiaomi/push/aj;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :catch_1
    move-exception v0

    .line 494
    goto :goto_9

    .line 495
    :cond_8
    move-object v2, v7

    .line 496
    :cond_9
    :goto_8
    const/4 v0, 0x0

    .line 497
    goto :goto_9

    .line 498
    :catch_2
    move-exception v0

    .line 499
    move-object v2, v7

    .line 500
    :goto_9
    invoke-direct {v1, v2, v8, v0}, Lcom/xiaomi/push/bh;->c(Lcom/xiaomi/push/aj;Lcom/xiaomi/push/ai;Ljava/lang/Exception;)V

    .line 501
    .line 502
    .line 503
    :cond_a
    return-void
.end method
