.class Lcom/tencent/mobileqq/app/FriendListHandler$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field final synthetic val$addUin:Ljava/lang/String;

.field final synthetic val$fmi:Lcom/tencent/mobileqq/app/FriendsManager;

.field final synthetic val$srcId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FriendListHandler;Ljava/lang/String;Lcom/tencent/mobileqq/app/FriendsManager;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$fmi:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$srcId:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "FriendListHandler addFriendToFriendList flag = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "FriendListHandler"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz p1, :cond_8

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-class v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->isRequestingFriendList()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    const-class p1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setRobotSafeGrayTipAdded(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 144
    .line 145
    const/16 v1, 0x3b

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendDetailInfo(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$fmi:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, v0}, Lcom/tencent/qidian/QidianManager;->N(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1, v0}, Lcom/tencent/biz/eqq/CrmUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_7

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1, v0}, Lcom/tencent/biz/eqq/CrmUtils;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_7

    .line 246
    .line 247
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 250
    .line 251
    iget v1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$srcId:I

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendTipsMr(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/tencent/biz/eqq/CrmUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/friendlist/a;->k(ZLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$fmi:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FriendsManager;->q()Lcom/tencent/mobileqq/relationx/addFrd/AddFrdStateMng;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/relationx/addFrd/AddFrdStateMng;->g(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->val$addUin:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$10;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method
