.class Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopTransferActivity;->B3(Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    const-string/jumbo v3, "Q.troopdisband.transfer"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v4, 0x1

    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 78
    .line 79
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 111
    .line 112
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 115
    .line 116
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 158
    .line 159
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 162
    .line 163
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move-object v0, v5

    .line 224
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_c

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 235
    .line 236
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->f:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->g:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->d:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 266
    .line 267
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->f:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->g:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    const/4 v4, 0x0

    .line 273
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$12;->this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->j3(Z)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
