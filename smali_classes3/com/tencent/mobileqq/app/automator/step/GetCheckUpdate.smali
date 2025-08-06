.class public Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected doStep()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x4

    .line 47
    :goto_0
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getCheckUpdate(ZI)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    return v0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->onCreate()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->isNeedUpdate()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->newPublicAccountCheckUpdateItem()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/service/profile/a;

    .line 54
    .line 55
    const/16 v3, 0x66

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/util/QQSettingUtil$b;

    .line 66
    .line 67
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/util/QQSettingUtil$b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x6a

    .line 75
    .line 76
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 83
    .line 84
    new-instance v3, Lqx/a$a;

    .line 85
    .line 86
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Lqx/a$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x76

    .line 94
    .line 95
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 96
    .line 97
    .line 98
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebManagerService;

    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IWebManagerService;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 112
    .line 113
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 114
    .line 115
    const/16 v3, 0x7f

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/api/IWebManagerService;->getOfflineCheckUpdateItemInterface()Lcom/tencent/mobileqq/service/profile/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 125
    .line 126
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mobileqq/app/cr;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/app/cr;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x75

    .line 134
    .line 135
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 139
    .line 140
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/service/profile/GetSimpleInfoCheckUpdateItem;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/service/profile/GetSimpleInfoCheckUpdateItem;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x71

    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 153
    .line 154
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/service/message/d;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/service/message/d;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x74

    .line 162
    .line 163
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 167
    .line 168
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 169
    .line 170
    new-instance v2, Lcom/tencent/mobileqq/app/ct;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/app/ct;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x72

    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 181
    .line 182
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 183
    .line 184
    new-instance v2, Lcom/tencent/mobileqq/app/cs;

    .line 185
    .line 186
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/app/cs;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 187
    .line 188
    .line 189
    const/16 v3, 0x73

    .line 190
    .line 191
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 195
    .line 196
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/profile/ProfileCardCheckUpdate;

    .line 199
    .line 200
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/profile/ProfileCardCheckUpdate;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0x7a

    .line 204
    .line 205
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 209
    .line 210
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 211
    .line 212
    new-instance v2, Lcom/tencent/mobileqq/app/GetRichSig;

    .line 213
    .line 214
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/app/GetRichSig;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 215
    .line 216
    .line 217
    const/16 v3, 0x77

    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 223
    .line 224
    move-object v2, v1

    .line 225
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 226
    .line 227
    new-instance v3, Lcom/tencent/mobileqq/app/ce;

    .line 228
    .line 229
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/app/ce;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x7b

    .line 237
    .line 238
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 242
    .line 243
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 244
    .line 245
    new-instance v2, Lcom/tencent/mobileqq/log/c;

    .line 246
    .line 247
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/log/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x7e

    .line 251
    .line 252
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/app/automator/Automator;->L2(ILcom/tencent/mobileqq/service/profile/a;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->d:Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;

    .line 256
    .line 257
    if-nez v1, :cond_4

    .line 258
    .line 259
    new-instance v1, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;-><init>(Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->d:Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->d:Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;->d:Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate$a;

    .line 31
    .line 32
    :cond_1
    return-void
.end method
