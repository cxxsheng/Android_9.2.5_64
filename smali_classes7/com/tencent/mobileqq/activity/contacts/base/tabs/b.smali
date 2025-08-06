.class public Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->d:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->e:Z

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 38
    .line 39
    const-string/jumbo v3, "revert_relation_tab_offline_contact"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->f:Z

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 53
    .line 54
    const-string/jumbo v2, "revert_relation_tab_adjust_order"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->g:Z

    .line 62
    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->d:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->g:Z

    .line 22
    .line 23
    const v2, 0x7f12464f

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0a114b

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    const v5, 0x7f124633

    .line 31
    .line 32
    .line 33
    const v6, 0x7f0a114a

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v8, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v8, v4, v3, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v7, v6, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v8, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v8, v7, v6, v5}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v5, v4, v3, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 99
    .line 100
    const v3, 0x7f124659

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v4, 0x7f0a1151

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v1, v4, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 125
    .line 126
    const-string/jumbo v4, "ContactsTabs"

    .line 127
    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 138
    .line 139
    const-string/jumbo v5, "guild_contact_switch"

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v5, v7}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "guildContactSwitch:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    if-eqz v2, :cond_3

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 178
    .line 179
    const v6, 0x7f124667

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v8, 0x8

    .line 187
    .line 188
    const v9, 0x7f0a114c

    .line 189
    .line 190
    .line 191
    invoke-direct {v5, v8, v9, v6}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->e:Z

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 204
    .line 205
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 206
    .line 207
    const v6, 0x7f124668

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/4 v8, 0x7

    .line 215
    const v9, 0x7f0a1150

    .line 216
    .line 217
    .line 218
    invoke-direct {v5, v8, v9, v6}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 225
    .line 226
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 227
    .line 228
    const v6, 0x7f12464c

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const/4 v8, 0x3

    .line 236
    const v9, 0x7f0a1148

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v8, v9, v6}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "showContactTabSwitch:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->f:Z

    .line 263
    .line 264
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->f:Z

    .line 275
    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 279
    .line 280
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 281
    .line 282
    const v6, 0x7f124647

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v8, 0x4

    .line 290
    const v9, 0x7f0a114d

    .line 291
    .line 292
    .line 293
    invoke-direct {v5, v8, v9, v6}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 304
    .line 305
    const-string/jumbo v3, "101896"

    .line 306
    .line 307
    .line 308
    invoke-interface {v2, v3, v7}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v0, :cond_7

    .line 313
    .line 314
    if-nez v2, :cond_7

    .line 315
    .line 316
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 317
    .line 318
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 319
    .line 320
    const-class v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 321
    .line 322
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 327
    .line 328
    invoke-interface {v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getPublicAccountTitle()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/4 v7, 0x5

    .line 333
    const v8, 0x7f0a114e

    .line 334
    .line 335
    .line 336
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;-><init>(IILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    new-array v5, v3, [Ljava/lang/String;

    .line 349
    .line 350
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->a:[Ljava/lang/String;

    .line 351
    .line 352
    new-array v5, v3, [I

    .line 353
    .line 354
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->b:[I

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    :goto_1
    if-ge v5, v3, :cond_8

    .line 358
    .line 359
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->b:[I

    .line 360
    .line 361
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 368
    .line 369
    iget v7, v7, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;->b:I

    .line 370
    .line 371
    aput v7, v6, v5

    .line 372
    .line 373
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->a:[Ljava/lang/String;

    .line 374
    .line 375
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 382
    .line 383
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;->c:Ljava/lang/String;

    .line 384
    .line 385
    aput-object v7, v6, v5

    .line 386
    .line 387
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_9

    .line 395
    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v6, "buildData tabSize:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v3, " isDisablePubAccount:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, ", showRobot: "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->e:Z

    .line 426
    .line 427
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, ", isStudyMode:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    return-void
.end method

.method public b(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ltz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;->a:I

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public c(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/f;->a:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, -0x1

    .line 49
    return p1
.end method

.method public d(ZZZ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v4

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->d:Z

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->e:Z

    .line 54
    .line 55
    if-ne p2, v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->f:Z

    .line 58
    .line 59
    if-eq p3, v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "update  tabSize:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "ContactsTabs"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return v2

    .line 99
    :cond_3
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->d:Z

    .line 100
    .line 101
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->e:Z

    .line 102
    .line 103
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->f:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->a()V

    .line 106
    .line 107
    .line 108
    return v3
.end method
