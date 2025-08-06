.class Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "extra_cmd"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string/jumbo v3, "SQQShopFolderSvc.GetShopBindUin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "extra_data"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;

    .line 33
    .line 34
    invoke-direct {v2}, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;->bindlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v4, v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPAccoutRelation;

    .line 57
    .line 58
    iget-object v3, v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPAccoutRelation;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v5, v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPAccoutRelation;->binduin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v7, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->d:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v2, v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPAccoutRelation;->distance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->e:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 116
    .line 117
    if-ne v1, v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    const-string/jumbo v3, "SQQShopFolderSvc.GetFolderInfo"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;

    .line 138
    .line 139
    invoke-direct {v2}, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;-><init>()V

    .line 140
    .line 141
    .line 142
    :try_start_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;->newusrrecmd:Ltencent/im/oidb/qqshop/qqshop$SQQSHPNewUserRecmd;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v1, v2, Ltencent/im/oidb/qqshop/qqshop$SQQSHPClientRsp;->newusrrecmd:Ltencent/im/oidb/qqshop/qqshop$SQQSHPNewUserRecmd;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ltencent/im/oidb/qqshop/qqshop$SQQSHPNewUserRecmd;

    .line 160
    .line 161
    iget-object v2, v1, Ltencent/im/oidb/qqshop/qqshop$SQQSHPNewUserRecmd;->recmdflag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    iget-object v2, v1, Ltencent/im/oidb/qqshop/qqshop$SQQSHPNewUserRecmd;->recmdflag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne v2, v6, :cond_2

    .line 176
    .line 177
    iget-object v1, v1, Ltencent/im/oidb/qqshop/qqshop$SQQSHPNewUserRecmd;->recmdurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_2

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 192
    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    const-string/jumbo v2, "EcshopCacheTool"

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "newusrrecmd url:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v5, 0x2

    .line 217
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Landroid/content/Intent;

    .line 221
    .line 222
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 231
    .line 232
    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "url"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "startOpenPageTime"

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    invoke-virtual {v2, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const v2, 0x7f01001f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const-string/jumbo v6, "CliOper"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v8, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v9, "Shop_newuser"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v10, "Pv_shopnewuserpage"

    .line 286
    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const-string/jumbo v13, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v14, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v15, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v16, ""

    .line 300
    .line 301
    .line 302
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    .line 304
    .line 305
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
