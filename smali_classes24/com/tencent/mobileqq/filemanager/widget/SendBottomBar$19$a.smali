.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->q3()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n3()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v1, 0x5

    .line 52
    const/4 v8, 0x0

    .line 53
    if-ne v7, v1, :cond_0

    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_0
    const/16 v1, 0x271e

    .line 57
    .line 58
    if-ne v7, v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->u(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->B(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :cond_1
    const/16 v1, 0x1772

    .line 73
    .line 74
    if-ne v7, v1, :cond_2

    .line 75
    .line 76
    new-instance v10, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v9, v1

    .line 95
    check-cast v9, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->sendFilesWithService(Ljava/util/ArrayList;Ljava/lang/String;[BJ)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y3()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "sendAllSelectedFiles strDiscUin: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, " ,uin: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, " ,peerUid: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, " ,peerType: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "SendBottomBar"

    .line 166
    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->u(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v2, v1

    .line 187
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 188
    .line 189
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->sendAllSelectedFiles(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 211
    .line 212
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 213
    .line 214
    const/16 v3, 0xd

    .line 215
    .line 216
    if-ne v2, v3, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    const/4 v9, 0x0

    .line 220
    :goto_0
    if-eqz v9, :cond_6

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v2, 0x3

    .line 231
    if-ne v1, v2, :cond_5

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 242
    .line 243
    const-string/jumbo v10, "dc00898"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v13, "0X800A088"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v14, "0X800A088"

    .line 256
    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const-string/jumbo v17, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v18, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v19, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v20, ""

    .line 271
    .line 272
    .line 273
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v2, 0x15

    .line 286
    .line 287
    if-ne v1, v2, :cond_6

    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 298
    .line 299
    const-string/jumbo v10, "dc00898"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v11, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v12, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v13, "0X800A08D"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v14, "0X800A08D"

    .line 312
    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const-string/jumbo v17, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v18, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v19, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v20, ""

    .line 327
    .line 328
    .line 329
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_1
    return-object v8
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->z(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19$a;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
