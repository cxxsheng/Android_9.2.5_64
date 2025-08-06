.class Lcom/tencent/mobileqq/troopgift/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/i;->q0(Lcom/tencent/mobileqq/troopgift/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopgift/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    sget-object v0, Lcom/tencent/mobileqq/troopgift/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Liz2/b$h;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Liz2/b$h;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "3"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Liz2/b$h;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/i;->l0(Lcom/tencent/mobileqq/troopgift/i;)Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "url"

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Liz2/b$h;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "fromOneCLickCLose"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/i;->l0(Lcom/tencent/mobileqq/troopgift/i;)Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v1, "2"

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Liz2/b$h;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v0, Liz2/b$h;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    new-instance v1, Landroid/content/Intent;

    .line 114
    .line 115
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Liz2/b$h;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/i;->l0(Lcom/tencent/mobileqq/troopgift/i;)Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object v1, v0, Liz2/b$h;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v1, v0, Liz2/b$h;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/i;->o0(Lcom/tencent/mobileqq/troopgift/i;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, v0, Liz2/b$h;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->q(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "op_via"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/i;->o0(Lcom/tencent/mobileqq/troopgift/i;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "click#aio_front_panel"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 194
    .line 195
    const-string/jumbo v4, "18"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "watch"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v7, "1"

    .line 205
    .line 206
    .line 207
    const/16 v8, 0x66

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/i;->m0(Lcom/tencent/mobileqq/troopgift/i;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Liz2/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/i$b;->d:Lcom/tencent/mobileqq/troopgift/i;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/i;->m0(Lcom/tencent/mobileqq/troopgift/i;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Liz2/b$h;->d:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 239
    .line 240
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, ""

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/16 v3, 0x66

    .line 260
    .line 261
    invoke-virtual {v1, v2, v3, v0}, Liz2/b;->N(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
