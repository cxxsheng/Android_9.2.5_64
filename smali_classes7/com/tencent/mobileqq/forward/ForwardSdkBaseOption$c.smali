.class Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v4

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 39
    .line 40
    const-string/jumbo v0, "KEY_GET_APP_INFO"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->A(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "ForwardOption.ForwardSdkBaseOption"

    .line 47
    .line 48
    .line 49
    new-array v0, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v6, "AppinfoObserver onReceive isSuccess = "

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v3

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v0, v5

    .line 61
    .line 62
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->S:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 69
    .line 70
    iput-boolean v3, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    :try_start_1
    const-string/jumbo p2, "data"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    new-instance p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 93
    .line 94
    invoke-static {p3}, Lcom/tencent/mobileqq/forward/b;->a(Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)Lcom/tencent/mobileqq/forward/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 101
    .line 102
    instance-of v0, p2, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SDK_SHARE:I

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/tencent/mobileqq/forward/ac;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/forward/ac;->c()Lcom/tencent/mobileqq/forward/ForwardD55Manager;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 121
    .line 122
    iget-wide v6, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->d:J

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 125
    .line 126
    invoke-virtual {p2, v6, v7, v0}, Lcom/tencent/mobileqq/forward/ForwardD55Manager;->j(JLcom/tencent/mobileqq/forward/b;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const-string/jumbo p2, "ForwardOption.ForwardSdkBaseOption"

    .line 130
    .line 131
    .line 132
    new-array v0, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v2, "get appinfo time="

    .line 135
    .line 136
    .line 137
    aput-object v2, v0, v3

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 144
    .line 145
    iget-wide v8, v2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H:J

    .line 146
    .line 147
    sub-long/2addr v6, v8

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    aput-object v2, v0, v5

    .line 153
    .line 154
    const-string/jumbo v2, ", ret="

    .line 155
    .line 156
    .line 157
    aput-object v2, v0, v4

    .line 158
    .line 159
    iget-object v2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    aput-object v2, v0, v1

    .line 170
    .line 171
    invoke-static {p2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object v0, p3

    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception p2

    .line 182
    move-object v0, p3

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    :try_start_3
    const-string/jumbo p2, "ForwardOption.ForwardSdkBaseOption"

    .line 185
    .line 186
    .line 187
    const-string/jumbo p3, "AppinfoObserver onReceive data=null"

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_1
    move-exception p2

    .line 195
    :goto_0
    :try_start_4
    const-string/jumbo p3, "ForwardOption.ForwardSdkBaseOption"

    .line 196
    .line 197
    .line 198
    new-array v1, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string/jumbo v2, "AppinfoObserver.onReceive "

    .line 201
    .line 202
    .line 203
    aput-object v2, v1, v3

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    aput-object p2, v1, v5

    .line 210
    .line 211
    invoke-static {p3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->hideProgressDialog()V

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    iget-object p2, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_4

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 230
    .line 231
    instance-of p3, p2, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 232
    .line 233
    if-eqz p3, :cond_4

    .line 234
    .line 235
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 236
    .line 237
    const-string/jumbo p3, "enable_d55"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p3, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_5

    .line 245
    .line 246
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 247
    .line 248
    iget-object p3, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p2, p3, v5}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->E(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    const-string/jumbo p2, "ForwardOption.ForwardSdkBaseOption"

    .line 259
    .line 260
    .line 261
    const-string/jumbo p3, "AppinfoObserver onReceive success, go share"

    .line 262
    .line 263
    .line 264
    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_2
    sget-object p2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->S:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 270
    .line 271
    .line 272
    monitor-exit p1

    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception p2

    .line 275
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    throw p2
.end method
