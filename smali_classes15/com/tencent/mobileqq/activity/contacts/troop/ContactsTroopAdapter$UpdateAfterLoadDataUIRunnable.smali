.class public Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "UpdateAfterLoadDataUIRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionInfo;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->C:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->E:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->G:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->F:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->D:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->H:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->D:Ljava/util/List;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->e:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->D:Ljava/util/List;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 106
    .line 107
    const-class v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 114
    .line 115
    iget-object v6, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMaskPriority(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->H:Ljava/util/List;

    .line 130
    .line 131
    new-instance v7, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 132
    .line 133
    invoke-direct {v7, v5, v4}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->E:Ljava/util/List;

    .line 149
    .line 150
    new-instance v7, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 151
    .line 152
    invoke-direct {v7, v5, v4}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 166
    .line 167
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->F:Ljava/util/List;

    .line 168
    .line 169
    new-instance v7, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 170
    .line 171
    invoke-direct {v7, v5, v4}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->G:Ljava/util/List;

    .line 181
    .line 182
    new-instance v7, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 183
    .line 184
    invoke-direct {v7, v5, v4}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->f:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v6, v4, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v6, 0x1

    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->E:Ljava/util/List;

    .line 229
    .line 230
    new-instance v7, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 231
    .line 232
    invoke-direct {v7, v6, v4}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->G:Ljava/util/List;

    .line 242
    .line 243
    new-instance v7, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 244
    .line 245
    invoke-direct {v7, v6, v4}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->R()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    sub-long/2addr v4, v2

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "loadDataUIRunnable allSize:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->d:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, ", discussSize:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->f:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, ", topSize:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 310
    .line 311
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->D:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, ", timeCost:"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v2, "ContactsTroopAdapter"

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    return-void
.end method
