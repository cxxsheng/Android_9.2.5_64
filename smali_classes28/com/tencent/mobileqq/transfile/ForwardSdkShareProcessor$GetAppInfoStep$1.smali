.class Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "GetAppInfoStep|isSuccess="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ",time="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    sub-long/2addr v4, v6

    .line 71
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "Q.share.ForwardSdkShareProcessor"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    :try_start_0
    const-string/jumbo p2, "data"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    new-instance p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 97
    .line 98
    invoke-direct {p3}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    iget-object p2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "GetAppInfoStep|ret="

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    if-nez p1, :cond_5

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 144
    .line 145
    iget-object v4, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    const/16 v5, 0x10

    .line 148
    .line 149
    invoke-static {v4, v5}, Lcom/tencent/biz/webviewplugin/Share;->m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, p2, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconSmall:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 160
    .line 161
    iget-object v4, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    const/16 v5, 0x64

    .line 164
    .line 165
    invoke-static {v4, v5}, Lcom/tencent/biz/webviewplugin/Share;->m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, p2, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconBig:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 172
    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    iget-object p3, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_2

    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 184
    .line 185
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 186
    .line 187
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 188
    .line 189
    iget-object v4, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v4, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->packName:Ljava/lang/String;

    .line 196
    .line 197
    :cond_2
    iget-object p3, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->messagetail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_3

    .line 204
    .line 205
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 206
    .line 207
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 208
    .line 209
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 210
    .line 211
    iget-object v4, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->messagetail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceName:Ljava/lang/String;

    .line 218
    .line 219
    :cond_3
    iget-object p3, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->sourceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-eqz p3, :cond_4

    .line 226
    .line 227
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 228
    .line 229
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 230
    .line 231
    invoke-static {p3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    const-string/jumbo p3, "1103584836"

    .line 236
    .line 237
    .line 238
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    cmp-long p3, v4, v6

    .line 243
    .line 244
    if-eqz p3, :cond_4

    .line 245
    .line 246
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 247
    .line 248
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 249
    .line 250
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 251
    .line 252
    iget-object p2, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->sourceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iput-object p2, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceUrl:Ljava/lang/String;

    .line 259
    .line 260
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 261
    .line 262
    iget-object p3, p2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 263
    .line 264
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 265
    .line 266
    iput v3, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->updateMessageRecord()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :catch_0
    move-exception p2

    .line 273
    new-array p3, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v0, v3, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 279
    .line 280
    iget-object p3, p2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 281
    .line 282
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 283
    .line 284
    iget p3, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 285
    .line 286
    if-eq p3, v3, :cond_6

    .line 287
    .line 288
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-ge p2, v2, :cond_6

    .line 293
    .line 294
    const p2, 0x1afab

    .line 295
    .line 296
    .line 297
    if-eq p1, p2, :cond_6

    .line 298
    .line 299
    const p2, 0x1af41

    .line 300
    .line 301
    .line 302
    if-eq p1, p2, :cond_6

    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    add-int/2addr p2, v3

    .line 311
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->d(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;I)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->process()V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 332
    .line 333
    .line 334
    :goto_1
    return-void
.end method
