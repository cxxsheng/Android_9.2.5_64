.class Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "LSecurityAccountServer/RespondQueryQQBindingStat;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/data/PhoneContact;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs a([LSecurityAccountServer/RespondQueryQQBindingStat;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LSecurityAccountServer/RespondQueryQQBindingStat;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "IMCore.PhoneContact.ContactFriendTask"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v2, "doInBackground"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    aget-object p1, p1, v0

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l$a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l$a;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 62
    .line 63
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$4000(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_a

    .line 93
    .line 94
    iget-object p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/PhoneContact;->clone()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 140
    .line 141
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_2

    .line 148
    .line 149
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 156
    .line 157
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v5, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v7, "0"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const-class v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 183
    .line 184
    invoke-interface {v6, v5, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_1
    if-eqz v6, :cond_6

    .line 189
    .line 190
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 195
    .line 196
    invoke-interface {v8, v5, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    new-instance v7, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 203
    .line 204
    invoke-direct {v7}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v5}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-class v5, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 211
    .line 212
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 217
    .line 218
    invoke-interface {v5, v7}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->remark:Ljava/lang/String;

    .line 229
    .line 230
    const/high16 v5, 0x40000

    .line 231
    .line 232
    iput v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->sortWeight:I

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iput-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_7

    .line 261
    .line 262
    const/high16 v5, 0x20000

    .line 263
    .line 264
    iput v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->sortWeight:I

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    iput-boolean v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->hasSendAddReq:Z

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->a:Ljava/util/List;

    .line 271
    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->a:Ljava/util/List;

    .line 283
    .line 284
    iget-object v6, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->sortWeight:I

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_8
    const/high16 v5, 0x10000

    .line 294
    .line 295
    iput v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->sortWeight:I

    .line 296
    .line 297
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_9
    :goto_3
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l$b;

    .line 303
    .line 304
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l$b;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 308
    .line 309
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$4000(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    return-object v2
.end method

.method protected b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$4200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->a:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->a([LSecurityAccountServer/RespondQueryQQBindingStat;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "on cancelled"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "IMCore.PhoneContact.ContactFriendTask"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$4102(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
