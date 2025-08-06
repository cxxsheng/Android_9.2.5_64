.class public abstract Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/config/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/mobileqq/config/ai;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public clazz()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public migrateOldVersion()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/mobileqq/config/ai;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[onParsed]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "SpringHb_SpringFestivalBaseConfProcessor"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 63
    .line 64
    const-string/jumbo v3, "all"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 72
    .line 73
    const-class v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v11, v3

    .line 80
    check-cast v11, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    array-length v3, p1

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
    :try_start_0
    aget-object v3, p1, v1

    .line 91
    .line 92
    iget v3, v3, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-interface {v11, v4, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->saveConfTaskId(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    aget-object v4, p1, v1

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v11, v3, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->saveConfContentMd5(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->a([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {v11, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfTaskId(I)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    instance-of v3, p1, Lorg/json/JSONException;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    const/4 v6, 0x5

    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/4 v9, 0x1

    .line 159
    new-array v10, v4, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    aput-object v3, v10, v1

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    move v4, v5

    .line 173
    move v5, v6

    .line 174
    move v6, v7

    .line 175
    move v7, v12

    .line 176
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->gameHBConfigReport(IIIIIZ[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const/4 v5, 0x2

    .line 181
    const/4 v6, 0x4

    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v9, 0x1

    .line 203
    new-array v10, v4, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    aput-object v3, v10, v1

    .line 214
    .line 215
    move-object v3, v2

    .line 216
    move v4, v5

    .line 217
    move v5, v6

    .line 218
    move v6, v7

    .line 219
    move v7, v12

    .line 220
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->gameHBConfigReport(IIIIIZ[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    const/4 v4, 0x1

    .line 224
    const/4 v5, 0x1

    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-interface {v11, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfContentMd5(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    move-object v3, v2

    .line 255
    move v7, v12

    .line 256
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportGameHBConfigCoverage(IIIIIZLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/tencent/mobileqq/config/QConfigureException;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/config/QConfigureException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_5
    :goto_1
    const/4 v4, 0x2

    .line 270
    const/4 v5, 0x3

    .line 271
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-interface {v11, p1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfTaskId(I)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    const/4 v9, 0x1

    .line 300
    const-string/jumbo p1, "parse config fail!"

    .line 301
    .line 302
    .line 303
    filled-new-array {p1}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    move-object v3, v2

    .line 308
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->gameHBConfigReport(IIIIIZ[Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_2
    return-object v1
.end method

.method public onReqFailed(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[onReqNoReceive] failCode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " type: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "SpringHb_SpringFestivalBaseConfProcessor"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 69
    .line 70
    const-string/jumbo v3, "all"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v11, v3

    .line 86
    check-cast v11, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v12, -0x1

    .line 91
    if-ne p1, v12, :cond_2

    .line 92
    .line 93
    move v5, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v5, v4

    .line 96
    :goto_0
    const/4 v6, 0x2

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    move v5, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v5, v1

    .line 102
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v11, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfTaskId(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const/4 v9, 0x1

    .line 131
    new-array v10, v4, [Ljava/lang/String;

    .line 132
    .line 133
    move-object v3, v2

    .line 134
    move v4, v6

    .line 135
    move v6, v1

    .line 136
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->gameHBConfigReport(IIIIIZ[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eq p1, v12, :cond_4

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    const/4 v5, 0x1

    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {v11, p1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfTaskId(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-interface {v11, p1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfContentMd5(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object v3, v2

    .line 181
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportGameHBConfigCoverage(IIIIIZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_2
    return-void
.end method

.method public onReqNoReceive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[onUpdate] onReqNoReceive = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "SpringHb_SpringFestivalBaseConfProcessor"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result p1

    .line 20
    const-string/jumbo v0, "SpringHb_SpringFestivalBaseConfProcessor"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[onUpdate] "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 58
    .line 59
    const-string/jumbo v2, "all"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfTaskId(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v7, v8, p1}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->type()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbUtilApi;->getConfContentMd5(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportGameHBConfigCoverage(IIIIIZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public type()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/SpringFestivalBaseConfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
