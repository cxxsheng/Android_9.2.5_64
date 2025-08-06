.class Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyDiscussionObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected j(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 34
    .line 35
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->a0:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->h0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->X2(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 44
    .line 45
    const/16 p2, -0xa1

    .line 46
    .line 47
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->Y2(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method protected m(ZILQQService/RespGetDiscussInfo;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 46
    .line 47
    iget-wide v3, p3, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->l0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 56
    .line 57
    iget-object p2, p3, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->k0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p3, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 64
    .line 65
    iget-wide v3, p3, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 66
    .line 67
    iput-wide v3, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->n0:J

    .line 68
    .line 69
    iget-wide v3, p3, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 70
    .line 71
    const-wide/16 v5, 0x3e8

    .line 72
    .line 73
    mul-long/2addr v3, v5

    .line 74
    iput-wide v3, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->p0:J

    .line 75
    .line 76
    new-instance v11, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 84
    .line 85
    const-string/jumbo p2, ""

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LQQService/DiscussMemberInfo;

    .line 105
    .line 106
    iget-wide v3, v0, LQQService/DiscussMemberInfo;->Uin:J

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 109
    .line 110
    iget-wide v6, v5, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->n0:J

    .line 111
    .line 112
    cmp-long v6, v3, v6

    .line 113
    .line 114
    if-nez v6, :cond_1

    .line 115
    .line 116
    iget-object v6, v0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    .line 117
    .line 118
    iget-object v6, v6, LQQService/InteRemarkInfo;->StrValue:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->o0:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 127
    .line 128
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->l0:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v3, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 138
    .line 139
    iget-byte v3, v0, LQQService/DiscussMemberInfo;->Flag:B

    .line 140
    .line 141
    iput-byte v3, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 142
    .line 143
    iget-object v3, v0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    .line 144
    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    iget-object v3, v3, LQQService/InteRemarkInfo;->StrValue:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    iget-object v0, v0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    .line 156
    .line 157
    iget-object v3, v0, LQQService/InteRemarkInfo;->StrValue:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v3, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v5, v0, LQQService/InteRemarkInfo;->Source:J

    .line 162
    .line 163
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemarkSource:J

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    iget-object v0, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 181
    .line 182
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 189
    .line 190
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v3, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string/jumbo v5, "IphoneTitleBarActivity"

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_1
    iput-object v0, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 237
    .line 238
    const-wide/16 v5, 0x81

    .line 239
    .line 240
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemarkSource:J

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    const-wide/16 v5, 0x0

    .line 244
    .line 245
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemarkSource:J

    .line 246
    .line 247
    :cond_5
    :goto_2
    iget-object v0, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 260
    .line 261
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    move v0, v2

    .line 276
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 277
    .line 278
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-ge v0, v5, :cond_8

    .line 285
    .line 286
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 287
    .line 288
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, LQQService/DiscussMemberInfo;

    .line 295
    .line 296
    iget-wide v5, v5, LQQService/DiscussMemberInfo;->Uin:J

    .line 297
    .line 298
    cmp-long v5, v5, v3

    .line 299
    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 303
    .line 304
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, LQQService/DiscussMemberInfo;

    .line 311
    .line 312
    iget-wide v5, v5, LQQService/DiscussMemberInfo;->Uin:J

    .line 313
    .line 314
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/16 v4, 0x9

    .line 331
    .line 332
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput v3, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->q0:I

    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->s0:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 346
    .line 347
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->r0:Ljava/lang/String;

    .line 348
    .line 349
    move v0, v2

    .line 350
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 351
    .line 352
    iget v3, v3, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->q0:I

    .line 353
    .line 354
    if-ge v0, v3, :cond_a

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 365
    .line 366
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 367
    .line 368
    invoke-static {v4, v1, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_9

    .line 373
    .line 374
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 375
    .line 376
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->s0:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 387
    .line 388
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->r0:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, ";"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->r0:Ljava/lang/String;

    .line 415
    .line 416
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_a
    iget-wide v3, p3, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 420
    .line 421
    const-wide/32 v5, 0x20000000

    .line 422
    .line 423
    .line 424
    or-long v8, v3, v5

    .line 425
    .line 426
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 427
    .line 428
    iget-object v5, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->l0:Ljava/lang/String;

    .line 431
    .line 432
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->n0:J

    .line 433
    .line 434
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iget-object v10, p3, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/utils/ac;->z0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p3

    .line 444
    iput-object p3, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->k0:Ljava/lang/String;

    .line 445
    .line 446
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 447
    .line 448
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->s0:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 455
    .line 456
    iget p3, p3, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->q0:I

    .line 457
    .line 458
    if-ne p1, p3, :cond_b

    .line 459
    .line 460
    new-instance p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver$1;

    .line 461
    .line 462
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver$1;-><init>(Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;)V

    .line 463
    .line 464
    .line 465
    const/16 p3, 0x8

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-static {p1, p3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 469
    .line 470
    .line 471
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 472
    .line 473
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->U2(Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 477
    .line 478
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->o0:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_d

    .line 485
    .line 486
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 487
    .line 488
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 489
    .line 490
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 497
    .line 498
    new-instance p3, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 504
    .line 505
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->n0:J

    .line 506
    .line 507
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 522
    .line 523
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->Y2(II)V

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_5
    return-void
.end method

.method protected p(ZJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v5, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v5, v2

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v5, v3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v5, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v5, v2

    .line 39
    .line 40
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v5, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string/jumbo v8, "discuss"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "discuss_QR_join"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 86
    .line 87
    .line 88
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 101
    .line 102
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    move v6, v2

    .line 117
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 118
    .line 119
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ge v6, v7, :cond_2

    .line 126
    .line 127
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->m0:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, LQQService/DiscussMemberInfo;

    .line 136
    .line 137
    iget-wide v7, v7, LQQService/DiscussMemberInfo;->Uin:J

    .line 138
    .line 139
    cmp-long v7, v7, v4

    .line 140
    .line 141
    if-nez v7, :cond_1

    .line 142
    .line 143
    move v4, v3

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    move v4, v2

    .line 149
    :goto_1
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 152
    .line 153
    const v5, 0x7f124f39

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string/jumbo v4, "uin"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "uintype"

    .line 191
    .line 192
    .line 193
    const/16 v4, 0xbb8

    .line 194
    .line 195
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->k0:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v4, "uinname"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "isBack2Root"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "isFromDiscussionFlyTicket"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->finish()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity$MyDiscussionObserver;->d:Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 232
    .line 233
    move/from16 v2, p4

    .line 234
    .line 235
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;->Y2(II)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_2
    return-void
.end method
