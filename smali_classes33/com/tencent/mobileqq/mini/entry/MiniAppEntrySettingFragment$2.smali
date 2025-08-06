.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSwitchList receive isSuc= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ret="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "MiniAppEntrySettingFragment"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "getSwitchList receive ret == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    const/4 v3, 0x2

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    :try_start_0
    const-string/jumbo p1, "getSwitchList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StGetSwitchListRsp;

    .line 60
    .line 61
    const-string/jumbo v4, "retCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string/jumbo v5, "errMsg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "getSwitchList receive retCode= "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, " errMsg="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetSwitchListRsp;->switchs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-lez p2, :cond_7

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StSwitchInfo;

    .line 138
    .line 139
    if-nez p2, :cond_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p2, LNS_MINI_INTERFACE/INTERFACE$StSwitchInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p2, LNS_MINI_INTERFACE/INTERFACE$StSwitchInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->title:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p2, LNS_MINI_INTERFACE/INTERFACE$StSwitchInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->subTitle:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSwitchInfo;->value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Cg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p2, :cond_2

    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 188
    .line 189
    new-instance v3, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Dg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Cg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Ag(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Ag(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2$1;

    .line 222
    .line 223
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2$1;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Cg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Gg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    .line 240
    .line 241
    const-string/jumbo p2, "getSwitchList receive retCode ="

    .line 242
    .line 243
    .line 244
    aput-object p2, p1, v0

    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    aput-object p2, p1, v2

    .line 251
    .line 252
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "retCode:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :catch_0
    move-exception p1

    .line 282
    const-string/jumbo p2, "onCmdListener failed e:"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string/jumbo p2, "exception check log"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_6
    new-array p2, v3, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string/jumbo v3, "getSwitchList receive isSuc ="

    .line 302
    .line 303
    .line 304
    aput-object v3, p2, v0

    .line 305
    .line 306
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    aput-object p1, p2, v2

    .line 311
    .line 312
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string/jumbo p2, "getSwitchList receive isSuc false"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_1
    return-void
.end method
