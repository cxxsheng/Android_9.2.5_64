.class Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->z(Lj43/d;IILjava/lang/String;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lj43/d;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lj43/d;IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->d:Lj43/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "\u5df2\u88c5\u626e"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->d:Lj43/d;

    .line 65
    .line 66
    iget v0, v6, Lj43/d;->c:I

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->e:I

    .line 73
    .line 74
    iget v7, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->f:I

    .line 75
    .line 76
    iget-object v8, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Landroid/view/View;Ljava/util/Map;ILj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_4
    const/4 v0, 0x1

    .line 95
    sput-boolean v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D:Z

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f:Lcom/tencent/mobileqq/pendant/handler/a;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f:Lcom/tencent/mobileqq/pendant/handler/a;

    .line 107
    .line 108
    const-wide/16 v5, 0x3e8

    .line 109
    .line 110
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->d:Lj43/d;

    .line 114
    .line 115
    iget v3, v2, Lj43/d;->a:I

    .line 116
    .line 117
    sput v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->A:I

    .line 118
    .line 119
    iget-wide v5, v2, Lj43/d;->b:J

    .line 120
    .line 121
    sput-wide v5, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->B:J

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->operateId:Ljava/lang/String;

    .line 126
    .line 127
    sput-object v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->C:Ljava/lang/String;

    .line 128
    .line 129
    iget v2, v2, Lj43/d;->c:I

    .line 130
    .line 131
    const/16 v3, 0x1772

    .line 132
    .line 133
    if-eq v2, v3, :cond_7

    .line 134
    .line 135
    const-string/jumbo v2, "dt_pgid"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "pg_user_avatar"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 145
    .line 146
    iget v2, v2, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 147
    .line 148
    const/16 v3, 0x17

    .line 149
    .line 150
    const-string/jumbo v5, "pendant_set_type"

    .line 151
    .line 152
    .line 153
    const-class v6, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 154
    .line 155
    if-ne v2, v3, :cond_5

    .line 156
    .line 157
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->d:Lj43/d;

    .line 164
    .line 165
    iget-wide v1, v1, Lj43/d;->b:J

    .line 166
    .line 167
    long-to-int v1, v1

    .line 168
    iget v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->f:I

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 171
    .line 172
    iget v6, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0, v1, v2, v6, v3}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalTryPay(IIILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "ev_avatar_set"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    const/4 v3, 0x4

    .line 195
    if-ne v2, v3, :cond_6

    .line 196
    .line 197
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->d:Lj43/d;

    .line 204
    .line 205
    iget-wide v6, v3, Lj43/d;->b:J

    .line 206
    .line 207
    long-to-int v3, v6

    .line 208
    iget v6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->f:I

    .line 209
    .line 210
    iget-object v7, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 211
    .line 212
    iget v8, v7, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 213
    .line 214
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v2, v3, v6, v8, v7}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantTryPay(IIILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->f:I

    .line 227
    .line 228
    add-int/2addr v1, v0

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "pendant_type"

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "ev_pendant_set"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->i:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Landroid/app/Activity;

    .line 258
    .line 259
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Ljava/lang/String;Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;->i:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/app/Activity;

    .line 276
    .line 277
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->l(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Ljava/lang/String;Landroid/app/Activity;)V

    .line 278
    .line 279
    .line 280
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
