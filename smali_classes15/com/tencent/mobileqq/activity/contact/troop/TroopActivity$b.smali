.class Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v3

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v6, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v6, v5

    .line 34
    .line 35
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->r0:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->n()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eq v1, v4, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v5, "P_CliOper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "Grp_contacts"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "Grp_contactlist"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "Clk_mygrp"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 89
    .line 90
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v5, "CliOper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "0X8006620"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "0X8006620"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v15, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 123
    .line 124
    iput v3, v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->e0:I

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 129
    .line 130
    iget-object v5, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    const-string/jumbo v6, "P_CliOper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "Grp_contacts"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "discuss"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, "contact_discuss_tab"

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const-string/jumbo v13, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v15, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v16, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 165
    .line 166
    iget-object v5, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    const-string/jumbo v6, "CliOper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "0X8006621"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "0X8006621"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v16, ""

    .line 193
    .line 194
    .line 195
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 199
    .line 200
    iput v4, v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->e0:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 204
    .line 205
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    const-string/jumbo v5, "P_CliOper"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "Grp_contacts"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, "Grp_contactlist"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "Clk_mygrp"

    .line 220
    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const-string/jumbo v12, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v13, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v15, ""

    .line 234
    .line 235
    .line 236
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 240
    .line 241
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    const-string/jumbo v5, "CliOper"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, "0X8006620"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v9, "0X8006620"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v12, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v13, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v14, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v15, ""

    .line 268
    .line 269
    .line 270
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 274
    .line 275
    iput v3, v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->e0:I

    .line 276
    .line 277
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 278
    .line 279
    iget v3, v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->e0:I

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->k3(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->l0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 287
    .line 288
    const/16 v3, 0x4d2

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$b;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 294
    .line 295
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->U2(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
