.class Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "load data troopListInfo.size: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " discussions.size:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "TroopListBaseAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v4, "show_recent_troop"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo v5, "show_create_troop"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v6, "show_manage_troop"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 113
    .line 114
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 115
    .line 116
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v7, "show_join_troop"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 126
    .line 127
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i:Landroid/os/Bundle;

    .line 130
    .line 131
    const-string/jumbo v8, "extra_choose_troop_uin"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 139
    .line 140
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 141
    .line 142
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string/jumbo v9, "show_block_or_gag_troop"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move-object v7, v2

    .line 153
    move v0, v3

    .line 154
    move v4, v0

    .line 155
    move v5, v4

    .line 156
    move v6, v5

    .line 157
    move v8, v6

    .line 158
    :goto_0
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 159
    .line 160
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 161
    .line 162
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 168
    .line 169
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 170
    .line 171
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 174
    .line 175
    .line 176
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 177
    .line 178
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 179
    .line 180
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 183
    .line 184
    .line 185
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 186
    .line 187
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 188
    .line 189
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 195
    .line 196
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 197
    .line 198
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 201
    .line 202
    .line 203
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_8

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 220
    .line 221
    if-nez v8, :cond_4

    .line 222
    .line 223
    iget-object v11, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 224
    .line 225
    iget-object v11, v11, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 226
    .line 227
    iget-object v11, v11, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    const-class v12, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;

    .line 230
    .line 231
    invoke-virtual {v11, v12, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;

    .line 236
    .line 237
    iget-object v12, v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v11, v12, v3}, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;->getSelfGagInfo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-boolean v12, v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 244
    .line 245
    if-nez v12, :cond_3

    .line 246
    .line 247
    iget-boolean v11, v11, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 248
    .line 249
    if-eqz v11, :cond_4

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    iget-object v11, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 253
    .line 254
    iget-object v12, v11, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 255
    .line 256
    iget-object v11, v11, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 257
    .line 258
    invoke-virtual {v12, v10, v11}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->y(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;)V

    .line 259
    .line 260
    .line 261
    const-class v11, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 262
    .line 263
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 268
    .line 269
    iget-object v12, v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMaskPriority(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_5

    .line 280
    .line 281
    iget-object v12, v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-nez v12, :cond_7

    .line 288
    .line 289
    iget-object v12, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 290
    .line 291
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 292
    .line 293
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 294
    .line 295
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 296
    .line 297
    invoke-direct {v13, v11, v10}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_5
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_6

    .line 309
    .line 310
    iget-object v12, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 311
    .line 312
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 313
    .line 314
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 315
    .line 316
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 317
    .line 318
    invoke-direct {v13, v11, v10}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    iget-object v12, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 326
    .line 327
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 328
    .line 329
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 330
    .line 331
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 332
    .line 333
    invoke-direct {v13, v11, v10}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_2
    iget-object v12, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 340
    .line 341
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 342
    .line 343
    iget-object v13, v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v12, v13, v3}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->f(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;Ljava/lang/String;I)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_3

    .line 350
    .line 351
    iget-object v12, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 352
    .line 353
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 354
    .line 355
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 356
    .line 357
    new-instance v13, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 358
    .line 359
    invoke-direct {v13, v11, v10}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 374
    .line 375
    const-string/jumbo v7, "fetch_all_troop_privilege_flag"

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v7, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 387
    .line 388
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

    .line 389
    .line 390
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->t(Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->e:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_c

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 410
    .line 411
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 412
    .line 413
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 414
    .line 415
    iget-object v9, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 416
    .line 417
    const/16 v10, 0xbb8

    .line 418
    .line 419
    invoke-interface {v8, v9, v10}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 424
    .line 425
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->lastMsgTime:J

    .line 426
    .line 427
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 428
    .line 429
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 430
    .line 431
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 432
    .line 433
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-object v9, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_b

    .line 444
    .line 445
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 446
    .line 447
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 448
    .line 449
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 450
    .line 451
    new-instance v9, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 452
    .line 453
    invoke-direct {v9, v3, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_b
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 461
    .line 462
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 463
    .line 464
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 465
    .line 466
    new-instance v9, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 467
    .line 468
    invoke-direct {v9, v3, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :goto_4
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 475
    .line 476
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 477
    .line 478
    iget-object v9, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v8, v9, v10}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->f(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;Ljava/lang/String;I)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_a

    .line 485
    .line 486
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 487
    .line 488
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 489
    .line 490
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 491
    .line 492
    new-instance v9, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 493
    .line 494
    invoke-direct {v9, v3, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_c
    new-instance v2, Lcom/tencent/mobileqq/troop/adapter/contact/b;

    .line 502
    .line 503
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/adapter/contact/b;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 507
    .line 508
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 509
    .line 510
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 511
    .line 512
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 513
    .line 514
    .line 515
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 516
    .line 517
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 518
    .line 519
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 520
    .line 521
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 522
    .line 523
    .line 524
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 525
    .line 526
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 527
    .line 528
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 531
    .line 532
    .line 533
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 534
    .line 535
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 536
    .line 537
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 540
    .line 541
    .line 542
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 543
    .line 544
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 545
    .line 546
    iget-object v8, v7, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 547
    .line 548
    invoke-virtual {v7, v8, v2}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->z(Ljava/util/List;Lcom/tencent/mobileqq/troop/adapter/contact/b;)V

    .line 549
    .line 550
    .line 551
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 552
    .line 553
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v7, 0x0

    .line 562
    if-nez v2, :cond_d

    .line 563
    .line 564
    if-eqz v0, :cond_d

    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 567
    .line 568
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 569
    .line 570
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 571
    .line 572
    const/16 v2, 0xd

    .line 573
    .line 574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 582
    .line 583
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 584
    .line 585
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    add-int/2addr v0, v7

    .line 592
    goto :goto_5

    .line 593
    :cond_d
    move v0, v7

    .line 594
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 595
    .line 596
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 597
    .line 598
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-lez v2, :cond_e

    .line 605
    .line 606
    if-eqz v4, :cond_e

    .line 607
    .line 608
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 609
    .line 610
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 611
    .line 612
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 613
    .line 614
    const/4 v8, 0x4

    .line 615
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    add-int/2addr v0, v2

    .line 623
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 624
    .line 625
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 626
    .line 627
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-lez v2, :cond_f

    .line 634
    .line 635
    if-eqz v5, :cond_f

    .line 636
    .line 637
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 638
    .line 639
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 640
    .line 641
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 642
    .line 643
    const/4 v5, 0x6

    .line 644
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    add-int/2addr v0, v2

    .line 652
    :cond_f
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 653
    .line 654
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 655
    .line 656
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->H:Ljava/util/List;

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-lez v2, :cond_10

    .line 663
    .line 664
    if-eqz v6, :cond_10

    .line 665
    .line 666
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 667
    .line 668
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 669
    .line 670
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    add-int/2addr v0, v2

    .line 680
    :cond_10
    new-instance v1, Ljava/util/HashSet;

    .line 681
    .line 682
    const/4 v2, 0x5

    .line 683
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 687
    .line 688
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 689
    .line 690
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_12

    .line 701
    .line 702
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/lang/Integer;

    .line 707
    .line 708
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 709
    .line 710
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 711
    .line 712
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 713
    .line 714
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_11

    .line 719
    .line 720
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_12
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 725
    .line 726
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 727
    .line 728
    iput-object v1, v2, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 729
    .line 730
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->getGroupCount()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->w(II)V

    .line 735
    .line 736
    .line 737
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 738
    .line 739
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 740
    .line 741
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->h(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 745
    .line 746
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 747
    .line 748
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->i(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_14

    .line 753
    .line 754
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 755
    .line 756
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 757
    .line 758
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-lez v0, :cond_13

    .line 765
    .line 766
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 767
    .line 768
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 769
    .line 770
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 771
    .line 772
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 773
    .line 774
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 784
    .line 785
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 786
    .line 787
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->k(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0, v7}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 792
    .line 793
    .line 794
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 795
    .line 796
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 797
    .line 798
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->j(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;Z)Z

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 803
    .line 804
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 805
    .line 806
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-ne v0, v3, :cond_15

    .line 813
    .line 814
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 815
    .line 816
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 817
    .line 818
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->l(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0, v7}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 823
    .line 824
    .line 825
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 826
    .line 827
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 828
    .line 829
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 830
    .line 831
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 832
    .line 833
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_15
    move v0, v7

    .line 844
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 845
    .line 846
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 847
    .line 848
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 849
    .line 850
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-ge v0, v1, :cond_17

    .line 855
    .line 856
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 857
    .line 858
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 859
    .line 860
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 861
    .line 862
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 863
    .line 864
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_16

    .line 873
    .line 874
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 875
    .line 876
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 877
    .line 878
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->m(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 883
    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_16
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 887
    .line 888
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 889
    .line 890
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->n(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 895
    .line 896
    .line 897
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 898
    .line 899
    goto :goto_7

    .line 900
    :cond_17
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 901
    .line 902
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 903
    .line 904
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->o(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    instance-of v0, v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 909
    .line 910
    if-eqz v0, :cond_19

    .line 911
    .line 912
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 913
    .line 914
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 915
    .line 916
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->q(Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 921
    .line 922
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 923
    .line 924
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 925
    .line 926
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 927
    .line 928
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-le v1, v3, :cond_18

    .line 933
    .line 934
    goto :goto_a

    .line 935
    :cond_18
    move v3, v7

    .line 936
    :goto_a
    invoke-virtual {v0, v3}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setHeaderViewShouldShow(Z)V

    .line 937
    .line 938
    .line 939
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;

    .line 940
    .line 941
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;

    .line 942
    .line 943
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->s(Ljava/util/List;)V

    .line 946
    .line 947
    .line 948
    return-void
.end method
