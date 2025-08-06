.class public Lcom/tencent/mobileqq/activity/qqsettingme/ac;
.super Lcom/tencent/mobileqq/processor/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/processor/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->h:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    return-void
.end method

.method private l()Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->h:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/processor/c;->a:Lmqq/util/WeakReference;

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->i:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->i:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->h:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/ac$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/ac$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/ac;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "QQSettingMe"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v15, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 40
    .line 41
    const/4 v4, -0x4

    .line 42
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v14, 0x1

    .line 47
    invoke-virtual {v0, v5, v14}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget v6, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 54
    .line 55
    if-lez v6, :cond_1

    .line 56
    .line 57
    move v6, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v6, 0x0

    .line 60
    :goto_0
    iput-boolean v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->a:Z

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    iget v6, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 66
    .line 67
    iput v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->b:I

    .line 68
    .line 69
    const/16 v6, 0x272c

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iput-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->d:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 76
    .line 77
    move-object v6, v15

    .line 78
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Ltencent/im/oidb/redInfo$RedInfo;

    .line 84
    .line 85
    invoke-direct {v6}, Ltencent/im/oidb/redInfo$RedInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5, v14}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget v0, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 95
    .line 96
    if-lez v0, :cond_3

    .line 97
    .line 98
    :try_start_0
    invoke-static {v4}, Lcom/tencent/mobileqq/nearby/redtouch/a;->c(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->bytesData:[B

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v2, v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "updateProfileBubbleMsgInfo red point: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v4, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const/4 v6, 0x0

    .line 163
    :cond_4
    :goto_2
    iput-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->c:Ltencent/im/oidb/redInfo$RedInfo;

    .line 164
    .line 165
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->e:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    :cond_5
    iget-boolean v0, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->a:Z

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->c:Ltencent/im/oidb/redInfo$RedInfo;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->j:Z

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->d:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 188
    .line 189
    if-lez v2, :cond_7

    .line 190
    .line 191
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const-string/jumbo v0, "QQSettingMeBaseProcessor"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "checkAndReportAnonymousAnswerMsgExpose"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    const-string/jumbo v5, "dc00898"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "0X800B47F"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "0X800B47F"

    .line 223
    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const-string/jumbo v12, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v13, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ""

    .line 237
    .line 238
    .line 239
    move-object v4, v15

    .line 240
    move-object v14, v0

    .line 241
    move-object/from16 v16, v15

    .line 242
    .line 243
    move-object v15, v2

    .line 244
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move-object/from16 v16, v15

    .line 249
    .line 250
    :goto_3
    const-string/jumbo v5, "dc00898"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v8, "0X800A97E"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v9, "0X800A97E"

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const-string/jumbo v12, "0"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v13, "0"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v14, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v15, ""

    .line 277
    .line 278
    .line 279
    move-object/from16 v4, v16

    .line 280
    .line 281
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->j:Z

    .line 286
    .line 287
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->h:Landroidx/lifecycle/MutableLiveData;

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->l()Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;->d:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 33
    .line 34
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 43
    .line 44
    if-lez v2, :cond_3

    .line 45
    .line 46
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const-string/jumbo v2, "checkAndReportAnonymousAnswerMsgClick"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "QQSettingMeBaseProcessor"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string/jumbo v3, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "0X800B480"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "0X800B480"

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, ""

    .line 93
    .line 94
    .line 95
    move-object v2, v1

    .line 96
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->U(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "dc00898"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "0X800A97F"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "0X800A97F"

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const-string/jumbo v10, "0"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "0"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, ""

    .line 129
    .line 130
    .line 131
    move-object v2, v1

    .line 132
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onPause()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->j:Z

    .line 21
    .line 22
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->e()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->i:Z

    .line 24
    .line 25
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d_profile_bubble"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
