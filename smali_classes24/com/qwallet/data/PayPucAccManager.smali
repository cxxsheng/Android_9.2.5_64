.class public Lcom/qwallet/data/PayPucAccManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/data/PayPucAccManager$PubAccItem;,
        Lcom/qwallet/data/PayPucAccManager$a;
    }
.end annotation


# static fields
.field private static a:Lcom/qwallet/data/PayPucAccManager$a; = null

.field private static b:Lcom/tencent/mobileqq/data/QQEntityManagerFactory; = null

.field protected static c:Ljava/util/concurrent/ExecutorService; = null

.field protected static d:Lcom/qwallet/data/ImageManager; = null

.field public static e:I = -0x1

.field public static f:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Lcom/qwallet/data/PayPucAccManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->a:Lcom/qwallet/data/PayPucAccManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Landroid/content/Context;)Lcom/qwallet/data/PayPucAccManager$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qwallet/data/PayPucAccManager;->g(Landroid/content/Context;)Lcom/qwallet/data/PayPucAccManager$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Landroid/content/Context;Lcom/qwallet/data/PayPucAccManager$PubAccItem;Landroid/os/Bundle;IILcom/qwallet/data/ImageManager;Ljava/util/ArrayList;Lcom/qwallet/data/ImageManager$c;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/qwallet/data/PayPucAccManager;->k(Landroid/content/Context;Lcom/qwallet/data/PayPucAccManager$PubAccItem;Landroid/os/Bundle;IILcom/qwallet/data/ImageManager;Ljava/util/ArrayList;Lcom/qwallet/data/ImageManager$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qwallet/data/PayPucAccManager;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    const-string/jumbo v0, "addCancelRecord parameters error."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "PayPucAccManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lcom/qwallet/data/PayPucAccManager;->h()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/qwallet/data/PayPucAccManager$4;

    .line 33
    .line 34
    invoke-direct {v2, v0, p0}, Lcom/qwallet/data/PayPucAccManager$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static f(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "pay_pubacc_db_last_version"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcom/qwallet/data/PayPucAccManager;->q(Landroid/content/Context;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static declared-synchronized g(Landroid/content/Context;)Lcom/qwallet/data/PayPucAccManager$a;
    .locals 2

    .line 1
    const-class v0, Lcom/qwallet/data/PayPucAccManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qwallet/data/PayPucAccManager;->a:Lcom/qwallet/data/PayPucAccManager$a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qwallet/data/PayPucAccManager$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qwallet/data/PayPucAccManager$a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qwallet/data/PayPucAccManager;->a:Lcom/qwallet/data/PayPucAccManager$a;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/qwallet/data/PayPucAccManager;->a:Lcom/qwallet/data/PayPucAccManager$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method protected static h()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/qwallet/data/PayPucAccManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    return-object v0
.end method

.method protected static i()Lcom/qwallet/data/ImageManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->d:Lcom/qwallet/data/ImageManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qwallet/data/ImageManager;

    .line 6
    .line 7
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/qwallet/data/ImageManager;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qwallet/data/PayPucAccManager;->d:Lcom/qwallet/data/ImageManager;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->d:Lcom/qwallet/data/ImageManager;

    .line 19
    .line 20
    return-object v0
.end method

.method public static j(Landroid/content/Context;)J
    .locals 3

    .line 1
    const-string/jumbo v0, "qwallet"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/qwallet/data/PayPucAccManager;->f(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "pay_pubacc_timestamp"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    return-wide v1
.end method

.method private static k(Landroid/content/Context;Lcom/qwallet/data/PayPucAccManager$PubAccItem;Landroid/os/Bundle;IILcom/qwallet/data/ImageManager;Ljava/util/ArrayList;Lcom/qwallet/data/ImageManager$c;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qwallet/data/PayPucAccManager$PubAccItem;",
            "Landroid/os/Bundle;",
            "II",
            "Lcom/qwallet/data/ImageManager;",
            "Ljava/util/ArrayList<",
            "Lcom/qwallet/data/PayPucAccManager$PubAccItem;",
            ">;",
            "Lcom/qwallet/data/ImageManager$c;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    const-string/jumbo v6, "PayPucAccManager"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz p0, :cond_18

    .line 19
    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    if-eqz v4, :cond_18

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v9, "callback"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Landroid/os/ResultReceiver;

    .line 36
    .line 37
    const-string/jumbo v10, "payType"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "handleGetPayPubAcc callback is null."

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v7

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v9, v8, v10}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "handleGetPayPubAcc PubAcc isn\'t exist"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return v7

    .line 78
    :cond_4
    iget-boolean v11, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->isFollowed:Z

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    invoke-virtual {v9, v12, v10}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string/jumbo v0, "handleGetPayPubAcc PubAcc isFollowed"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return v7

    .line 99
    :cond_6
    const/4 v11, 0x5

    .line 100
    if-ne v2, v11, :cond_7

    .line 101
    .line 102
    const-wide/16 v2, 0x4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    const/16 v11, 0x9

    .line 106
    .line 107
    const-wide/16 v13, 0x10

    .line 108
    .line 109
    if-eq v2, v11, :cond_9

    .line 110
    .line 111
    const/16 v11, 0x18

    .line 112
    .line 113
    if-ne v2, v11, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    move-wide v2, v13

    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_0
    if-ne v3, v12, :cond_a

    .line 119
    .line 120
    const-wide/16 v2, 0x2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_a
    const/16 v2, 0x8

    .line 124
    .line 125
    if-ne v3, v2, :cond_b

    .line 126
    .line 127
    const-wide/16 v2, 0x8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_b
    const/4 v2, 0x6

    .line 131
    if-eq v3, v2, :cond_c

    .line 132
    .line 133
    const/4 v2, 0x7

    .line 134
    if-eq v3, v2, :cond_c

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    if-eq v3, v2, :cond_c

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    if-ne v3, v2, :cond_8

    .line 141
    .line 142
    :cond_c
    const-wide/16 v2, 0x1

    .line 143
    .line 144
    :goto_1
    iget-wide v13, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->ability:J

    .line 145
    .line 146
    and-long/2addr v13, v2

    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    cmp-long v11, v13, v15

    .line 150
    .line 151
    if-nez v11, :cond_e

    .line 152
    .line 153
    invoke-virtual {v9, v8, v10}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "onGetPayPubAcc item.ability:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v4, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->ability:J

    .line 174
    .line 175
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, " payAbility:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return v7

    .line 195
    :cond_e
    iget v2, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->payType:I

    .line 196
    .line 197
    and-int/2addr v2, v1

    .line 198
    if-nez v2, :cond_10

    .line 199
    .line 200
    invoke-virtual {v9, v8, v10}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_f

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "onGetPayPubAcc item.payType:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v0, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->payType:I

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, " payType:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_f
    return v7

    .line 242
    :cond_10
    iget v2, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->selected:I

    .line 243
    .line 244
    and-int/2addr v1, v2

    .line 245
    if-eqz v1, :cond_14

    .line 246
    .line 247
    iget-object v1, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->uinsCancelled:[Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move v2, v7

    .line 256
    :goto_2
    iget-object v3, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->uinsCancelled:[Ljava/lang/String;

    .line 257
    .line 258
    array-length v10, v3

    .line 259
    if-ge v2, v10, :cond_12

    .line 260
    .line 261
    aget-object v3, v3, v2

    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_11

    .line 268
    .line 269
    const-string/jumbo v1, "user has ever canceled"

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_12
    :goto_3
    iget-object v1, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->uinsCancelled:[Ljava/lang/String;

    .line 280
    .line 281
    array-length v1, v1

    .line 282
    if-lt v2, v1, :cond_14

    .line 283
    .line 284
    :cond_13
    move v1, v12

    .line 285
    goto :goto_4

    .line 286
    :cond_14
    move v1, v7

    .line 287
    :goto_4
    new-instance v2, Lcom/qwallet/data/ImageManager$b;

    .line 288
    .line 289
    invoke-direct {v2}, Lcom/qwallet/data/ImageManager$b;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v5, v2, Lcom/qwallet/data/ImageManager$b;->a:Lcom/qwallet/data/ImageManager$c;

    .line 293
    .line 294
    iget-object v3, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->logo:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v3, v2, Lcom/qwallet/data/ImageManager$b;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->e()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v2, Lcom/qwallet/data/ImageManager$b;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v4, v2}, Lcom/qwallet/data/ImageManager;->i(Lcom/qwallet/data/ImageManager$b;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v5, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    new-array v10, v12, [Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v11, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->name:Ljava/lang/String;

    .line 316
    .line 317
    aput-object v11, v10, v7

    .line 318
    .line 319
    const-string/jumbo v11, "\u5173\u6ce8%s\u516c\u4f17\u53f7"

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const-string/jumbo v11, "tips"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v10, "name"

    .line 333
    .line 334
    .line 335
    iget-object v11, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->name:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-wide v10, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->puin:J

    .line 341
    .line 342
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    const-string/jumbo v11, "puin"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, "isCheck"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v10, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_15

    .line 363
    .line 364
    const-string/jumbo v10, "logo"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    const-string/jumbo v10, "subItems"

    .line 371
    .line 372
    .line 373
    move-object/from16 v11, p6

    .line 374
    .line 375
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v7, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_16

    .line 386
    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v7, "onGetPayPubAcc item.tips:"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->name:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, " isCheck:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, " logo:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_17

    .line 433
    .line 434
    invoke-virtual {v4, v2}, Lcom/qwallet/data/ImageManager;->f(Lcom/qwallet/data/ImageManager$b;)V

    .line 435
    .line 436
    .line 437
    :cond_17
    return v12

    .line 438
    :cond_18
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_19

    .line 443
    .line 444
    const-string/jumbo v0, "handleGetPayPubAcc parameters error."

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_19
    return v7
.end method

.method public static l(Lcom/qwallet/data/ImageManager$b;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PayPucAccManager"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v2, "callback"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/ResultReceiver;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "handlePayPubAccImageDownload callback is null."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v3, v4

    .line 50
    :goto_0
    const-string/jumbo v5, "logo"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-virtual {p1, v3, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "handlePayPubAccImageDownload logo:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qwallet/data/ImageManager$b;->o:Ljava/lang/String;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    const-string/jumbo p0, "handlePayPubAccImageDownload parameters error."

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method

.method private static m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->ipcIsFollowUin(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "isFollowUin: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "PayPucAccManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static n()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PayPucAccManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onDestory"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->a:Lcom/qwallet/data/PayPucAccManager$a;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sput-object v4, Lcom/qwallet/data/PayPucAccManager;->a:Lcom/qwallet/data/PayPucAccManager$a;

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->b:Lcom/tencent/mobileqq/data/QQEntityManagerFactory;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    sput-object v4, Lcom/qwallet/data/PayPucAccManager;->b:Lcom/tencent/mobileqq/data/QQEntityManagerFactory;

    .line 49
    .line 50
    :cond_2
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lcom/qwallet/data/PayPucAccManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    :cond_3
    sget-object v0, Lcom/qwallet/data/PayPucAccManager;->d:Lcom/qwallet/data/ImageManager;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qwallet/data/ImageManager;->c()V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lcom/qwallet/data/PayPucAccManager;->d:Lcom/qwallet/data/ImageManager;

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public static o(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "bargainorId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "subBargainorId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "businessId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "callback"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/os/ResultReceiver;

    .line 30
    .line 31
    const-string/jumbo v3, " subBargainorId:"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const-string/jumbo v5, "PayPucAccManager"

    .line 36
    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "queryPubAcc bargainorId:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lcom/qwallet/data/PayPucAccManager;->h()Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lcom/qwallet/data/PayPucAccManager$2;

    .line 97
    .line 98
    invoke-direct {v4, v0, v1, v2, p0}, Lcom/qwallet/data/PayPucAccManager$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "queryPayPubAcc callback:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    const-string/jumbo p0, "null"

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-string/jumbo p0, "not null"

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p0, " bargainorId:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public static p(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PayPucAccManager"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "queryPubAcc parameters error."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const-string/jumbo v2, "bargainorId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "subBargainorId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "businessId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "callback"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/os/ResultReceiver;

    .line 49
    .line 50
    const-string/jumbo v6, " subBargainorId:"

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "queryPubAcc bargainorId:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lcom/qwallet/data/PayPucAccManager;->h()Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/qwallet/data/PayPucAccManager$3;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/qwallet/data/PayPucAccManager$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "queryPayPubAcc callback:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    const-string/jumbo v4, "null"

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const-string/jumbo v4, "not null"

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, " bargainorId:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method protected static q(Landroid/content/Context;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qwallet"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "pay_pubacc_timestamp"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PayPucAccManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget v2, p1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->ret:I

    .line 8
    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->vPuinInfoV2:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v2, p1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 17
    .line 18
    invoke-static {p0}, Lcom/qwallet/data/PayPucAccManager;->j(Landroid/content/Context;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "updatePayPubAcc st not update: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    iget-wide v0, p1, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;->st:J

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lcom/qwallet/data/PayPucAccManager;->q(Landroid/content/Context;J)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qwallet/data/PayPucAccManager;->h()Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lcom/qwallet/data/PayPucAccManager$1;

    .line 71
    .line 72
    invoke-direct {v1, v0, p1}, Lcom/qwallet/data/PayPucAccManager$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const-string/jumbo p0, "updatePayPubAcc parameters error."

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method
