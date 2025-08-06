.class Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_b

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 51
    .line 52
    iget-object v5, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 69
    .line 70
    iget-object v7, v6, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v4, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iput-object v7, v6, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uid:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 95
    .line 96
    const-string/jumbo v5, "ShieldFriendsListFragmentV2"

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v5, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriends(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 120
    .line 121
    iget-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uid:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 130
    .line 131
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    instance-of v7, v6, Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    iget-object v7, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 155
    const-string/jumbo v7, "AppInterface get faild, stop update"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    iget-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    iget-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 177
    .line 178
    :cond_8
    :goto_3
    new-instance v6, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 179
    .line 180
    iget-object v7, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->uin:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v8, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->nickName:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;->avatar:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v6, v7, v8, v4}, Lcom/tencent/mobileqq/fragment/blacklist/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->M1(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_0
    move-exception p1

    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Cg(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "A Z sort error "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$a;->a(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
