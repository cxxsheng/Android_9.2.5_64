.class Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/GroupManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->a3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->getInputValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f121296

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->U2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const-string/jumbo v0, "GroupManagerActivity"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v3, v2

    .line 79
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->h()B

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/2addr p2, v2

    .line 90
    int-to-byte v2, p2

    .line 91
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 92
    .line 93
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->r3(BLjava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "AddFriendGroup needShowDialog = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 142
    .line 143
    const p2, 0x7f1212c1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->C3(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 150
    .line 151
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    const-string/jumbo v1, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "category"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "Add_category"

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const-string/jumbo v8, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v10, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->U2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-ne v2, p2, :cond_8

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->Y2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-byte v2, v2

    .line 205
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->y3(BLjava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, "EditeFriendGroup needShowDialog = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 254
    .line 255
    const p2, 0x7f1212c4

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->C3(I)V

    .line 259
    .line 260
    .line 261
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$j;->d:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 262
    .line 263
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    const-string/jumbo v1, "CliOper"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "category"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "Name_category"

    .line 278
    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const-string/jumbo v8, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v9, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v10, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v11, ""

    .line 292
    .line 293
    .line 294
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_0
    return-void
.end method
