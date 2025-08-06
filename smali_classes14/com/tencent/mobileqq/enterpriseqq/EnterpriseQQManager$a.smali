.class Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;IZZJZZLjava/lang/String;)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    iput-object v10, v9, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide/from16 v4, p5

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    move/from16 v7, p8

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v9, v2, v3

    .line 37
    .line 38
    aput-object v10, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object p9, v2, v3

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo v3, "EnterpriseQQManager"

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "onLocationFinish() errCode="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v0, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 60
    .line 61
    iget-wide v12, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 62
    .line 63
    iget-wide v14, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 66
    .line 67
    invoke-static {v0, v12, v13}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->f(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;D)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 71
    .line 72
    invoke-static {v0, v14, v15}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;D)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->g(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;J)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->i()[B

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    monitor-enter v16

    .line 89
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object v3, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->b(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, v2, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, v2, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;->b:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    move-object v2, v3

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v6

    .line 154
    move-object v6, v7

    .line 155
    move v7, v8

    .line 156
    move-wide v8, v12

    .line 157
    move-wide v10, v14

    .line 158
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->m(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZDD)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    :cond_5
    monitor-exit v16

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    monitor-exit v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw v0

    .line 176
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->i()[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    monitor-enter v2

    .line 181
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_9

    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    iget-object v4, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->b(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-object v6, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 232
    .line 233
    invoke-static {v6}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v7, v3, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v3, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;->b:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->m(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZDD)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 257
    .line 258
    .line 259
    :cond_9
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->e(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;->a:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->d(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    throw v0
.end method
