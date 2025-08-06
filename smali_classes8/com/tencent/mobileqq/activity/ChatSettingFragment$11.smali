.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x8

    .line 39
    .line 40
    const-string/jumbo v4, " mIsShield is "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "ChatSettingFragment"

    .line 44
    .line 45
    .line 46
    if-ne p1, v0, :cond_6

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "NOTIFY_TYPE_SET_USER_SHIELD is success "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz p2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v2, v3

    .line 92
    :goto_0
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const p1, 0x7f1271ee

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const p1, 0x7f1271da

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const p1, 0x7f1271d9

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const p1, 0x7f1271db

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$1;

    .line 130
    .line 131
    invoke-direct {p3, p0, p1, v2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$1;-><init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_6
    const/4 v0, 0x7

    .line 140
    if-ne p1, v0, :cond_7

    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "NOTIFY_TYPE_GET_USER_SHIELD is success "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 172
    .line 173
    check-cast p3, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;-><init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_7
    const/16 v0, 0xc

    .line 197
    .line 198
    if-ne p1, v0, :cond_8

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "NOTIFY_TYPE_GET_IS_FRIEND is success "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, " isFriend is "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    if-eqz p2, :cond_b

    .line 231
    .line 232
    check-cast p3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    new-instance p3, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$3;

    .line 243
    .line 244
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$3;-><init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    const/16 v0, 0xd

    .line 252
    .line 253
    if-ne p1, v0, :cond_b

    .line 254
    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    check-cast p3, [Ljava/lang/Object;

    .line 258
    .line 259
    aget-object p1, p3, v1

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    aget-object p2, p3, v3

    .line 268
    .line 269
    check-cast p2, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 282
    .line 283
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 288
    .line 289
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 298
    .line 299
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Rh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-interface {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->launchAddFriend(Landroid/content/Context;JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 308
    .line 309
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->wi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 314
    .line 315
    const p2, 0x7f121e69

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_2
    return-void
.end method
