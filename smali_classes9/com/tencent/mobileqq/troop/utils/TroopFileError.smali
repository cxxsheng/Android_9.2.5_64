.class public Lcom/tencent/mobileqq/troop/utils/TroopFileError;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;,
        Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;,
        Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x132cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$3;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$3;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static varargs b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->isAllRequestFinished()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->needShowGrayTips()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->showGrayTips(Lcom/tencent/common/app/AppInterface;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    if-nez v14, :cond_0

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[onSimpleError] errCode: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", errMsg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", troopFileName: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", troopUin: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->a:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v15, "TroopFileError"

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    invoke-static {v15, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    iget v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v14, v0, v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    return v12

    .line 94
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 101
    .line 102
    const/16 v4, -0x8b

    .line 103
    .line 104
    if-eq v3, v4, :cond_7

    .line 105
    .line 106
    const/16 v4, -0x8a

    .line 107
    .line 108
    if-eq v3, v4, :cond_7

    .line 109
    .line 110
    const/16 v4, -0x88

    .line 111
    .line 112
    if-eq v3, v4, :cond_6

    .line 113
    .line 114
    const v4, 0x7f122f9f

    .line 115
    .line 116
    .line 117
    if-eq v3, v12, :cond_4

    .line 118
    .line 119
    const v5, 0x7f122f63

    .line 120
    .line 121
    .line 122
    packed-switch v3, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    packed-switch v3, :pswitch_data_1

    .line 126
    .line 127
    .line 128
    packed-switch v3, :pswitch_data_2

    .line 129
    .line 130
    .line 131
    packed-switch v3, :pswitch_data_3

    .line 132
    .line 133
    .line 134
    packed-switch v3, :pswitch_data_4

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    packed-switch v3, :pswitch_data_5

    .line 139
    .line 140
    .line 141
    packed-switch v3, :pswitch_data_6

    .line 142
    .line 143
    .line 144
    packed-switch v3, :pswitch_data_7

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v15

    .line 148
    .line 149
    move v15, v12

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_2
    const v1, 0x7f122e44

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :pswitch_1
    const v1, 0x7f122e43

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_3
    const v2, 0x7f122e41

    .line 187
    .line 188
    .line 189
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_4
    const v2, 0x7f122e42

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_5
    const v1, 0x7f122e40

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :pswitch_6
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->e:Ljava/lang/String;

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_3
    const v2, 0x7f122e3c

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_7
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->j()V

    .line 235
    .line 236
    .line 237
    const v1, 0x7f122e3d

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_0

    .line 245
    :pswitch_8
    const v1, 0x7f122e3f

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->j()V

    .line 255
    .line 256
    .line 257
    const v1, 0x7f122e3e

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_0

    .line 265
    :pswitch_a
    const v2, 0x7f122e3b

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_1

    .line 273
    :pswitch_b
    const v2, 0x7f122e3a

    .line 274
    .line 275
    .line 276
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_1

    .line 281
    :pswitch_c
    const v1, 0x7f122fa6

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_0
    move-object/from16 v18, v15

    .line 289
    .line 290
    move v15, v12

    .line 291
    move v12, v4

    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :pswitch_d
    const v2, 0x7f122fa4

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_1

    .line 302
    :pswitch_e
    new-array v3, v12, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v2, v3, v1

    .line 305
    .line 306
    const v2, 0x7f122fa5

    .line 307
    .line 308
    .line 309
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_1

    .line 314
    :pswitch_f
    new-array v3, v12, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v2, v3, v1

    .line 317
    .line 318
    const v2, 0x7f122fa3

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_1

    .line 326
    :pswitch_10
    const v1, 0x7f122fa2

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_2

    .line 334
    :pswitch_11
    new-array v3, v12, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v2, v3, v1

    .line 337
    .line 338
    const v2, 0x7f122dea

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto :goto_1

    .line 346
    :pswitch_12
    const v2, 0x7f122de8

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_1

    .line 354
    :pswitch_13
    const v1, 0x7f122de9

    .line 355
    .line 356
    .line 357
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_2

    .line 362
    :pswitch_14
    new-array v3, v12, [Ljava/lang/Object;

    .line 363
    .line 364
    aput-object v2, v3, v1

    .line 365
    .line 366
    const v2, 0x7f122df6

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_1
    move-object/from16 v18, v15

    .line 374
    .line 375
    move v15, v12

    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :pswitch_15
    const v1, 0x7f122df5

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_2

    .line 386
    :pswitch_16
    const v1, 0x7f122df9

    .line 387
    .line 388
    .line 389
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_2

    .line 394
    :cond_4
    :pswitch_17
    move-object/from16 v18, v15

    .line 395
    .line 396
    move v15, v12

    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :pswitch_18
    new-array v2, v12, [Ljava/lang/Object;

    .line 400
    .line 401
    const/16 v3, 0x12e

    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    aput-object v3, v2, v1

    .line 408
    .line 409
    const v1, 0x7f122df8

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    goto :goto_2

    .line 417
    :pswitch_19
    new-array v3, v12, [Ljava/lang/Object;

    .line 418
    .line 419
    aput-object v2, v3, v1

    .line 420
    .line 421
    const v1, 0x7f122df7

    .line 422
    .line 423
    .line 424
    invoke-static {v13, v1, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_2
    move-object/from16 v18, v15

    .line 429
    .line 430
    move v15, v12

    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :pswitch_1a
    const v2, 0x7f122fba

    .line 434
    .line 435
    .line 436
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    const-string/jumbo v2, "P_CliOper"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v3, "Grp_files"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v4, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v5, "power"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v6, "nopower_upload"

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    new-array v9, v12, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    aput-object v10, v9, v1

    .line 464
    .line 465
    const-string/jumbo v1, "%d"

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    const-string/jumbo v10, "2"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v11, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v17, ""

    .line 479
    .line 480
    .line 481
    move-object/from16 v1, p3

    .line 482
    .line 483
    move-object/from16 v18, v15

    .line 484
    .line 485
    move v15, v12

    .line 486
    move-object/from16 v12, v17

    .line 487
    .line 488
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move v12, v15

    .line 492
    move-object/from16 v1, v16

    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :pswitch_1b
    move-object/from16 v18, v15

    .line 497
    .line 498
    move v15, v12

    .line 499
    invoke-static {v13, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :pswitch_1c
    move-object/from16 v18, v15

    .line 506
    .line 507
    move v15, v12

    .line 508
    invoke-static {v13, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    goto/16 :goto_7

    .line 513
    .line 514
    :pswitch_1d
    move-object/from16 v18, v15

    .line 515
    .line 516
    move v15, v12

    .line 517
    new-array v3, v15, [Ljava/lang/Object;

    .line 518
    .line 519
    aput-object v2, v3, v1

    .line 520
    .line 521
    const v2, 0x7f122fb3

    .line 522
    .line 523
    .line 524
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    goto :goto_4

    .line 529
    :pswitch_1e
    move-object/from16 v18, v15

    .line 530
    .line 531
    move v15, v12

    .line 532
    new-array v3, v15, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object v2, v3, v1

    .line 535
    .line 536
    const v2, 0x7f122fb4

    .line 537
    .line 538
    .line 539
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    goto :goto_4

    .line 544
    :pswitch_1f
    move-object/from16 v18, v15

    .line 545
    .line 546
    move v15, v12

    .line 547
    new-array v3, v15, [Ljava/lang/Object;

    .line 548
    .line 549
    aput-object v2, v3, v1

    .line 550
    .line 551
    const v2, 0x7f122fb5

    .line 552
    .line 553
    .line 554
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    goto :goto_4

    .line 559
    :pswitch_20
    move-object/from16 v18, v15

    .line 560
    .line 561
    move v15, v12

    .line 562
    const v2, 0x7f122f82

    .line 563
    .line 564
    .line 565
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_4

    .line 570
    :pswitch_21
    move-object/from16 v18, v15

    .line 571
    .line 572
    move v15, v12

    .line 573
    new-array v3, v15, [Ljava/lang/Object;

    .line 574
    .line 575
    aput-object v2, v3, v1

    .line 576
    .line 577
    const v2, 0x7f122fb8

    .line 578
    .line 579
    .line 580
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    goto :goto_4

    .line 585
    :pswitch_22
    move-wide/from16 v2, p1

    .line 586
    .line 587
    move-object/from16 v18, v15

    .line 588
    .line 589
    move v15, v12

    .line 590
    invoke-static {v14, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->m(Landroid/content/Context;J)V

    .line 591
    .line 592
    .line 593
    :goto_3
    const/4 v2, 0x0

    .line 594
    :goto_4
    move v12, v1

    .line 595
    move-object v1, v2

    .line 596
    goto :goto_7

    .line 597
    :pswitch_23
    move-object/from16 v18, v15

    .line 598
    .line 599
    move v15, v12

    .line 600
    const v2, 0x7f122f1f

    .line 601
    .line 602
    .line 603
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    goto :goto_4

    .line 608
    :pswitch_24
    move-object/from16 v18, v15

    .line 609
    .line 610
    move v15, v12

    .line 611
    iget v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->d:I

    .line 612
    .line 613
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_5

    .line 618
    .line 619
    new-array v3, v15, [Ljava/lang/Object;

    .line 620
    .line 621
    aput-object v2, v3, v1

    .line 622
    .line 623
    const v1, 0x7f122fb2

    .line 624
    .line 625
    .line 626
    invoke-static {v13, v1, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    goto :goto_6

    .line 631
    :cond_5
    new-array v3, v15, [Ljava/lang/Object;

    .line 632
    .line 633
    aput-object v2, v3, v1

    .line 634
    .line 635
    const v1, 0x7f122df4

    .line 636
    .line 637
    .line 638
    invoke-static {v13, v1, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    goto :goto_6

    .line 643
    :pswitch_25
    move-object/from16 v18, v15

    .line 644
    .line 645
    move v15, v12

    .line 646
    invoke-static {v13, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    goto :goto_4

    .line 651
    :goto_5
    invoke-static {v13, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :goto_6
    move v12, v15

    .line 656
    goto :goto_7

    .line 657
    :cond_6
    move-object/from16 v18, v15

    .line 658
    .line 659
    move v15, v12

    .line 660
    const v1, 0x7f122e2c

    .line 661
    .line 662
    .line 663
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    goto :goto_7

    .line 668
    :cond_7
    move-object/from16 v18, v15

    .line 669
    .line 670
    move v15, v12

    .line 671
    const v2, 0x7f122e2d

    .line 672
    .line 673
    .line 674
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    goto :goto_4

    .line 679
    :goto_7
    iget v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 680
    .line 681
    const/16 v3, 0x259

    .line 682
    .line 683
    if-eq v2, v3, :cond_9

    .line 684
    .line 685
    const/16 v3, 0x25d

    .line 686
    .line 687
    if-eq v2, v3, :cond_9

    .line 688
    .line 689
    const/16 v3, 0x322

    .line 690
    .line 691
    if-eq v2, v3, :cond_9

    .line 692
    .line 693
    const/16 v3, 0x25c

    .line 694
    .line 695
    if-eq v2, v3, :cond_9

    .line 696
    .line 697
    const/16 v3, 0x2be

    .line 698
    .line 699
    if-ne v2, v3, :cond_8

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_8
    invoke-static {v14, v1, v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    return v0

    .line 707
    :cond_9
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string/jumbo v3, "call weiyun task: err = "

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    iget v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object/from16 v2, v18

    .line 728
    .line 729
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v13, v14, v1, v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    return v15

    .line 736
    :cond_a
    :goto_9
    return v1

    .line 737
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_25
        :pswitch_17
        :pswitch_17
    .end packed-switch

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :pswitch_data_1
    .packed-switch 0x69
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :pswitch_data_2
    .packed-switch 0xc9
        :pswitch_21
        :pswitch_20
        :pswitch_17
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
    .end packed-switch

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :pswitch_data_3
    .packed-switch 0x12d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :pswitch_data_4
    .packed-switch 0x191
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :pswitch_data_5
    .packed-switch 0x1f5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :pswitch_data_6
    .packed-switch 0x258
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :pswitch_data_7
    .packed-switch 0x2bd
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    sput-object p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/TroopFileHandler;->I2(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;JII)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v4, p3

    .line 5
    move v5, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;II)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "reportSimpleError==> troopUin:"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",filename:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",status:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",errorCode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "TroopFileError"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 72
    .line 73
    move-object v0, v6

    .line 74
    move-object v1, p3

    .line 75
    move-wide v2, p1

    .line 76
    move v4, p4

    .line 77
    move v5, p5

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/app/TroopFileHandler;->I2(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    new-instance v3, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/TroopFileError$1;

    .line 41
    .line 42
    invoke-direct {v4, p0, p2, p1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$1;-><init>(Landroid/content/Context;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string/jumbo p1, "TroopFileError"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "showTipsToast error!"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method private static m(Landroid/content/Context;J)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/troop/utils/TroopFileError$a;

    .line 2
    .line 3
    invoke-direct {v7, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe6

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f122f1d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f122f1e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f122f4f

    .line 31
    .line 32
    .line 33
    const v5, 0x7f122ddd

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-object v6, v7

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x86

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2c0

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p0, "\u6587\u4ef6\u8f6c\u53d1\u5931\u8d25"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string/jumbo p0, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
