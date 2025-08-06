.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private i:Lcom/tencent/mobileqq/widget/listitem/c;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static o()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105418"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;->d:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    return v1
.end method


# virtual methods
.method protected c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a$a;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 22
    .line 23
    const v3, 0x7f127411

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x7f0839e7

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v0, p0, v2, v4, v7}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a$a;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 62
    .line 63
    const v3, 0x7f12701e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v7, 0x7f083767

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 77
    .line 78
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v0, v2, v4, v7}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a$b;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 100
    .line 101
    const v3, 0x7f121ed0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v7, 0x7f083895

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 115
    .line 116
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v0, p0, v2, v4, v7}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a$b;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 138
    .line 139
    const v3, 0x7f1206e7

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const v7, 0x7f083b47

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 153
    .line 154
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v0, v2, v4, v6}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->j:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    :cond_1
    const v0, 0x7f12260c

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->j:Ljava/lang/String;

    .line 191
    .line 192
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 193
    .line 194
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/c$a$b;

    .line 195
    .line 196
    const v3, 0x7f123b57

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->j:Ljava/lang/String;

    .line 204
    .line 205
    const v6, 0x7f083bdd

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/mobileqq/widget/listitem/c$a$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/c$b$c;

    .line 212
    .line 213
    const-string/jumbo v4, ""

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/widget/listitem/c$b$c;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/c;-><init>(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 224
    .line 225
    const-class v0, Lcom/tencent/mobileqq/settings/business/api/IGrowthPushSwitchApi;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/tencent/mobileqq/settings/business/api/IGrowthPushSwitchApi;

    .line 232
    .line 233
    invoke-interface {v0}, Lcom/tencent/mobileqq/settings/business/api/IGrowthPushSwitchApi;->reportTabExposure()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->o()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v2, 0x3

    .line 241
    const-string/jumbo v3, "\u672a\u6253\u5f00QQ\u65f6"

    .line 242
    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    new-array v4, v4, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 250
    .line 251
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 252
    .line 253
    aput-object v7, v4, v5

    .line 254
    .line 255
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 256
    .line 257
    aput-object v5, v4, v6

    .line 258
    .line 259
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 260
    .line 261
    aput-object v5, v4, v1

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 264
    .line 265
    aput-object v1, v4, v2

    .line 266
    .line 267
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 272
    .line 273
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 276
    .line 277
    aput-object v4, v2, v5

    .line 278
    .line 279
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 280
    .line 281
    aput-object v4, v2, v6

    .line 282
    .line 283
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 284
    .line 285
    aput-object v4, v2, v1

    .line 286
    .line 287
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public n()Lcom/tencent/mobileqq/widget/listitem/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->j:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const v0, 0x7f12260c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->j:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->K()Lcom/tencent/mobileqq/widget/listitem/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lcom/tencent/mobileqq/widget/listitem/c$a$b;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->K()Lcom/tencent/mobileqq/widget/listitem/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$a$b;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/c$a$g;->c(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->i:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method
