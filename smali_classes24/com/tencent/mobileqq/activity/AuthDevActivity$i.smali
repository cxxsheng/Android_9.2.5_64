.class Lcom/tencent/mobileqq/activity/AuthDevActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AuthDevActivity;->showRenameDevActionSheet(Ljava/lang/String;LQQService/DeviceItemDes;IJ[BLQQService/SvcDevLoginInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:LQQService/DeviceItemDes;

.field final synthetic i:[B

.field final synthetic m:Lcom/tencent/mobileqq/activity/AuthDevActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;JLjava/lang/String;ILQQService/DeviceItemDes;[B)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->h:LQQService/DeviceItemDes;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->i:[B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p7, v2, p1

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
.method public onClick(Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    const-string/jumbo v5, "dc00898"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "0X800AC56"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "0X800AC56"

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v15, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->h:LQQService/DeviceItemDes;

    .line 68
    .line 69
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->a:LQQService/DeviceItemDes;

    .line 70
    .line 71
    iget v4, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->f:I

    .line 72
    .line 73
    iput v4, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->b:I

    .line 74
    .line 75
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->d:J

    .line 76
    .line 77
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->c:J

    .line 78
    .line 79
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->i:[B

    .line 80
    .line 81
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->d:[B

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1000(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    new-array v3, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const-string/jumbo v5, "showDelDevActionSheet error : "

    .line 103
    .line 104
    .line 105
    aput-object v5, v3, v4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v3, v2

    .line 112
    .line 113
    const-string/jumbo v0, "Q.devlock.AuthDevActivity"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "appname"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "appid"

    .line 138
    .line 139
    .line 140
    iget-wide v3, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->d:J

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-long v2, v2

    .line 150
    const-string/jumbo v4, "sub_appid"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "device_guid"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "target_name"

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$400(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v3, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->f:I

    .line 183
    .line 184
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, LQQService/SvcDevLoginInfo;

    .line 189
    .line 190
    iget-object v2, v2, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v3, "target_type_info"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$400(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget v3, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->f:I

    .line 205
    .line 206
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, LQQService/SvcDevLoginInfo;

    .line 211
    .line 212
    iget-object v2, v2, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    .line 213
    .line 214
    iget-object v2, v2, LQQService/DeviceItemDes;->vecItemDes:[B

    .line 215
    .line 216
    const-string/jumbo v3, "target_desc"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "index"

    .line 223
    .line 224
    .line 225
    iget v3, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->f:I

    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 231
    .line 232
    const-string/jumbo v3, "/base/safe/devRenameActivity"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1100(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1100(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_3

    .line 265
    .line 266
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1100(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1100(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;->m:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1102(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet;

    .line 288
    .line 289
    .line 290
    :cond_3
    return-void
.end method
