.class Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->run()V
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

.field final synthetic f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->e:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->d:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 132
    .line 133
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 136
    .line 137
    invoke-virtual {v5, v2, v4}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->v(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;)V

    .line 138
    .line 139
    .line 140
    const-class v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 147
    .line 148
    iget-object v5, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMaskPriority(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 165
    .line 166
    new-instance v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 167
    .line 168
    invoke-direct {v6, v4, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 182
    .line 183
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 184
    .line 185
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 186
    .line 187
    new-instance v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 188
    .line 189
    invoke-direct {v6, v4, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 199
    .line 200
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 201
    .line 202
    new-instance v6, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 203
    .line 204
    invoke-direct {v6, v4, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 211
    .line 212
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 213
    .line 214
    iget-object v6, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5, v6, v3}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->g(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Ljava/lang/String;I)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_2

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 227
    .line 228
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 229
    .line 230
    invoke-direct {v5, v4, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->e:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 256
    .line 257
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 258
    .line 259
    iget-object v5, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 260
    .line 261
    const/16 v6, 0xbb8

    .line 262
    .line 263
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 268
    .line 269
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->lastMsgTime:J

    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 272
    .line 273
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 276
    .line 277
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v5, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 290
    .line 291
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 292
    .line 293
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 294
    .line 295
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 296
    .line 297
    invoke-direct {v5, v3, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 305
    .line 306
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 307
    .line 308
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 309
    .line 310
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 311
    .line 312
    invoke-direct {v5, v3, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 319
    .line 320
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 321
    .line 322
    iget-object v5, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->g(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Ljava/lang/String;I)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 333
    .line 334
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 335
    .line 336
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 337
    .line 338
    invoke-direct {v5, v3, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/contact/b;

    .line 346
    .line 347
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/contact/b;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 351
    .line 352
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 353
    .line 354
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 364
    .line 365
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 369
    .line 370
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 378
    .line 379
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 380
    .line 381
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->I:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_9

    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 401
    .line 402
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 403
    .line 404
    const/16 v2, 0xd

    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->E:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-lez v0, :cond_a

    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 430
    .line 431
    const/4 v2, 0x4

    .line 432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 440
    .line 441
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 442
    .line 443
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->F:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-lez v0, :cond_b

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 452
    .line 453
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 456
    .line 457
    const/4 v2, 0x6

    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 466
    .line 467
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->G:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_c

    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 478
    .line 479
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 480
    .line 481
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 491
    .line 492
    const/4 v1, 0x5

    .line 493
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 497
    .line 498
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 499
    .line 500
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_e

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Integer;

    .line 517
    .line 518
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 519
    .line 520
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 521
    .line 522
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_d

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 535
    .line 536
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 537
    .line 538
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 539
    .line 540
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->e(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    const/4 v1, 0x0

    .line 552
    if-eqz v0, :cond_10

    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 555
    .line 556
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-lez v0, :cond_f

    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 567
    .line 568
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 569
    .line 570
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 571
    .line 572
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 573
    .line 574
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 584
    .line 585
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 586
    .line 587
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->j(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 592
    .line 593
    .line 594
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 595
    .line 596
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 597
    .line 598
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->f(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 603
    .line 604
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 605
    .line 606
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-ne v0, v3, :cond_11

    .line 613
    .line 614
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 615
    .line 616
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 617
    .line 618
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->k(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 628
    .line 629
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 630
    .line 631
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_11
    move v0, v1

    .line 644
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 645
    .line 646
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 647
    .line 648
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 649
    .line 650
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-ge v0, v2, :cond_13

    .line 655
    .line 656
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 657
    .line 658
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 659
    .line 660
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->J:Ljava/util/HashSet;

    .line 661
    .line 662
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 663
    .line 664
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_12

    .line 673
    .line 674
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 675
    .line 676
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 677
    .line 678
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->l(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_12
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 687
    .line 688
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 689
    .line 690
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->m(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 695
    .line 696
    .line 697
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_13
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 701
    .line 702
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 703
    .line 704
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->n(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    instance-of v0, v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 709
    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 713
    .line 714
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 715
    .line 716
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->o(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 721
    .line 722
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2$1;->f:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;

    .line 723
    .line 724
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 725
    .line 726
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->D:Ljava/util/List;

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-le v2, v3, :cond_14

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_14
    move v3, v1

    .line 736
    :goto_8
    invoke-virtual {v0, v3}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setHeaderViewShouldShow(Z)V

    .line 737
    .line 738
    .line 739
    :cond_15
    return-void
.end method
