.class Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->bind(Landroid/content/Intent;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

.field final synthetic val$tClass:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "HRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onServiceConnected: enter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$200(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/heytap/databaseengine/IBinderPool$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/IBinderPool;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$302(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;Lcom/heytap/databaseengine/IBinderPool;)Lcom/heytap/databaseengine/IBinderPool;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "com.heytap.health.dataservice"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "com.heytap.health.deviceservice"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v1, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x3

    .line 102
    const/4 v2, 0x2

    .line 103
    const/4 v3, 0x1

    .line 104
    sparse-switch v0, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_0
    const-string/jumbo v0, "ISportHealthManager"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    goto :goto_1

    .line 119
    :sswitch_1
    const-string/jumbo v0, "IAuthorityManager"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    move p2, v1

    .line 129
    goto :goto_1

    .line 130
    :sswitch_2
    const-string/jumbo v0, "IUserInfoManager"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    move p2, v2

    .line 140
    goto :goto_1

    .line 141
    :sswitch_3
    const-string/jumbo v0, "IDeviceInfoManager"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    move p2, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    :goto_0
    const/4 p2, -0x1

    .line 153
    :goto_1
    if-eqz p2, :cond_7

    .line 154
    .line 155
    if-eq p2, v3, :cond_6

    .line 156
    .line 157
    if-eq p2, v2, :cond_5

    .line 158
    .line 159
    if-eq p2, v1, :cond_4

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$300(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Lcom/heytap/databaseengine/IBinderPool;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v1, v2}, Lcom/heytap/databaseengine/IBinderPool;->queryBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/IAuthorityManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/IAuthorityManager;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$300(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Lcom/heytap/databaseengine/IBinderPool;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v1, v2}, Lcom/heytap/databaseengine/IBinderPool;->queryBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/IUserInfoManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/IUserInfoManager;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 236
    .line 237
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$300(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Lcom/heytap/databaseengine/IBinderPool;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v1, v2}, Lcom/heytap/databaseengine/IBinderPool;->queryBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/device/IDeviceInfoManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/device/IDeviceInfoManager;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 272
    .line 273
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$300(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Lcom/heytap/databaseengine/IBinderPool;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v1, v2}, Lcom/heytap/databaseengine/IBinderPool;->queryBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lcom/heytap/databaseengine/apiv2/ISportHealthManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catch_0
    move-exception p2

    .line 308
    const-string/jumbo v0, "HRemoteService"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {v0, p2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 319
    .line 320
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    if-nez p2, :cond_8

    .line 335
    .line 336
    const-string/jumbo p2, "HRemoteService"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "bind object is null!"

    .line 340
    .line 341
    .line 342
    invoke-static {p2, v0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 346
    .line 347
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$500(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    monitor-enter p2

    .line 352
    :try_start_1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$500(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 359
    .line 360
    .line 361
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    const-string/jumbo p2, "HRemoteService"

    .line 363
    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v1, "onServiceConnected success name is: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo p1, " time is: "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :catchall_0
    move-exception p1

    .line 401
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 402
    throw p1

    .line 403
    :cond_9
    :goto_3
    const-string/jumbo p1, "HRemoteService"

    .line 404
    .line 405
    .line 406
    const-string/jumbo p2, "action is null"

    .line 407
    .line 408
    .line 409
    invoke-static {p1, p2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x1230aa60 -> :sswitch_3
        0x458f3ecb -> :sswitch_2
        0x48eb1153 -> :sswitch_1
        0x64b8e6c6 -> :sswitch_0
    .end sparse-switch
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "HRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onServiceDisconnected: enter"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->this$0:Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;->val$tClass:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
