.class Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;
.super Landroid/widget/CursorAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQBroadcastActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

.field final synthetic e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/QQBroadcastActivity;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/BaseSystemActivity;->b3(Landroid/database/Cursor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "uintype"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object p1, p3

    .line 71
    :cond_2
    :goto_0
    const-string/jumbo p2, "uinname"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "msgtype"

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "msg"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "time"

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-string/jumbo v4, "uniseq"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 72
    .line 73
    if-nez p3, :cond_1

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 81
    .line 82
    const v6, 0x7f0a7009

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 94
    .line 95
    const v6, 0x7f0a6797

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 107
    .line 108
    const v6, 0x7f0a6fbe

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 120
    .line 121
    const v6, 0x7f0a700d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 133
    .line 134
    const v6, 0x7f0a7007

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->e:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 146
    .line 147
    const v6, 0x7f0a3ce0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->f:Landroid/widget/ImageView;

    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 159
    .line 160
    const v6, 0x7f0a0a0f

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->g:Landroid/view/View;

    .line 168
    .line 169
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 170
    .line 171
    const v6, 0x7f0a0975

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    iput-object v6, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->h:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 183
    .line 184
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 188
    .line 189
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/activity/BaseSystemActivity;->Z2(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    const-wide/16 v8, -0x1

    .line 194
    .line 195
    cmp-long p1, v6, v8

    .line 196
    .line 197
    const/16 p3, 0x8

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->e:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->e:Landroid/widget/TextView;

    .line 212
    .line 213
    const-wide/16 v7, 0x3e8

    .line 214
    .line 215
    mul-long/2addr v7, v2

    .line 216
    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/activity/BaseSystemActivity;->X2(JZ)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->e:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    new-instance v7, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;

    .line 236
    .line 237
    invoke-direct {v7, p0, v4, v5}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$a;-><init>(Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 244
    .line 245
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {p1, v7, v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v8, "QQBROADCAST_MSG_UIN"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_3

    .line 281
    .line 282
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->f:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 291
    .line 292
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->f:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :goto_1
    const/16 v3, -0x7d4

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    const v5, 0x7f127401

    .line 301
    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    if-eq v0, v3, :cond_5

    .line 305
    .line 306
    const/16 v3, -0x7d3

    .line 307
    .line 308
    if-eq v0, v3, :cond_4

    .line 309
    .line 310
    const/16 v3, 0x9

    .line 311
    .line 312
    if-eq v0, v3, :cond_4

    .line 313
    .line 314
    const/16 v3, 0x201

    .line 315
    .line 316
    if-eq v0, v3, :cond_5

    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 319
    .line 320
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->g:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->h:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 363
    .line 364
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->a:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 378
    .line 379
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 385
    .line 386
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 392
    .line 393
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 394
    .line 395
    const/16 p3, 0xc

    .line 396
    .line 397
    invoke-virtual {p2, v6, v6, v6, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 401
    .line 402
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 403
    .line 404
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 405
    .line 406
    .line 407
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 408
    .line 409
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    new-instance p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$b;

    .line 412
    .line 413
    invoke-direct {p3, p0, p1, v2}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$b;-><init>(Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/config/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/config/struct/a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-nez v0, :cond_6

    .line 426
    .line 427
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 428
    .line 429
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 430
    .line 431
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 435
    .line 436
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 437
    .line 438
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 442
    .line 443
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->g:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 456
    .line 457
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->h:Landroid/widget/RelativeLayout;

    .line 458
    .line 459
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    :cond_6
    if-eqz v0, :cond_7

    .line 463
    .line 464
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->b:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-lez v1, :cond_7

    .line 471
    .line 472
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 473
    .line 474
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->a:Landroid/widget/TextView;

    .line 475
    .line 476
    iget-object v3, v0, Lcom/tencent/mobileqq/config/struct/a;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 483
    .line 484
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->a:Landroid/widget/TextView;

    .line 485
    .line 486
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    :goto_2
    if-eqz v0, :cond_8

    .line 498
    .line 499
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-lez v1, :cond_8

    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 508
    .line 509
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 515
    .line 516
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 517
    .line 518
    iget-object v3, v0, Lcom/tencent/mobileqq/config/struct/a;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 525
    .line 526
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->c:Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :goto_3
    if-eqz v0, :cond_a

    .line 532
    .line 533
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-lez v1, :cond_a

    .line 540
    .line 541
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 542
    .line 543
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 549
    .line 550
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->g:Landroid/view/View;

    .line 551
    .line 552
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 556
    .line 557
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->h:Landroid/widget/RelativeLayout;

    .line 558
    .line 559
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget-object p3, v0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result p3

    .line 568
    if-lez p3, :cond_9

    .line 569
    .line 570
    iget-object p2, v0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 571
    .line 572
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 573
    .line 574
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    const p3, 0x7f127407

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 592
    .line 593
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 594
    .line 595
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 599
    .line 600
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 601
    .line 602
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 603
    .line 604
    .line 605
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 606
    .line 607
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 608
    .line 609
    new-instance p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;

    .line 610
    .line 611
    invoke-direct {p3, p0, v0, p1, v2}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;-><init>(Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;Lcom/tencent/mobileqq/config/struct/a;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 619
    .line 620
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 621
    .line 622
    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 626
    .line 627
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 628
    .line 629
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 630
    .line 631
    .line 632
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 633
    .line 634
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->d:Landroid/widget/TextView;

    .line 635
    .line 636
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 640
    .line 641
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->g:Landroid/view/View;

    .line 642
    .line 643
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->d:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;

    .line 647
    .line 648
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$c;->h:Landroid/widget/RelativeLayout;

    .line 649
    .line 650
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    :goto_5
    return-void
.end method

.method public changeCursor(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f0d02d9

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
