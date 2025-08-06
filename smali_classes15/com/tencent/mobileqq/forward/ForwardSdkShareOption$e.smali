.class Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->f0(Landroid/os/Bundle;Lcom/tencent/mobileqq/pic/ad$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-array v0, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v3, "onError msg ="

    .line 50
    .line 51
    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    aput-object p2, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "ForwardOption.ForwardSdkShareOption"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onError(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v4, v6

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v4, v8

    .line 31
    .line 32
    aput-object p2, v4, v5

    .line 33
    .line 34
    aput-object v2, v4, v7

    .line 35
    .line 36
    invoke-interface {v3, v7, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v6

    .line 45
    :goto_0
    const-string/jumbo v9, "KEY_STAGE_2_IMAGE_B77"

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "ForwardOption.ForwardSdkShareOption"

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string/jumbo v9, "0xb77_9_sendTime"

    .line 57
    .line 58
    .line 59
    const-wide/16 v10, -0x1

    .line 60
    .line 61
    invoke-virtual {v2, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    new-array v2, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v9, "handleGetMessageState currentRequestTime ="

    .line 68
    .line 69
    .line 70
    aput-object v9, v2, v6

    .line 71
    .line 72
    iget-object v9, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 73
    .line 74
    invoke-static {v9}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->J(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    aput-object v9, v2, v8

    .line 83
    .line 84
    const-string/jumbo v9, ", sendStamp = "

    .line 85
    .line 86
    .line 87
    aput-object v9, v2, v5

    .line 88
    .line 89
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    aput-object v9, v2, v7

    .line 94
    .line 95
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    cmp-long v2, v12, v10

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->J(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    cmp-long v2, v12, v9

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->N()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->K(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    const/4 v9, 0x0

    .line 125
    const-string/jumbo v10, "dc00898"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "0X8009C94"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, "0X8009C94"

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    const-string/jumbo v18, "4"

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->e:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->f:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v19, v2

    .line 169
    .line 170
    move-object/from16 v20, v7

    .line 171
    .line 172
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x6

    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v7, "\u5927\u56fe\u53d1\u9001\u6d88\u606f\u540e\u5ba2\u6237\u7aef\u6536\u5230\u56de\u8c03=0X8009C94, errorCode="

    .line 179
    .line 180
    .line 181
    aput-object v7, v2, v6

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    aput-object v6, v2, v8

    .line 188
    .line 189
    const-string/jumbo v6, ", fileType=4, toType="

    .line 190
    .line 191
    .line 192
    aput-object v6, v2, v5

    .line 193
    .line 194
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->e:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v7, 0x3

    .line 197
    aput-object v6, v2, v7

    .line 198
    .line 199
    const-string/jumbo v6, ", title="

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x4

    .line 203
    aput-object v6, v2, v7

    .line 204
    .line 205
    const/4 v6, 0x5

    .line 206
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->f:Ljava/lang/String;

    .line 207
    .line 208
    aput-object v7, v2, v6

    .line 209
    .line 210
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    if-nez p2, :cond_4

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->K(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->b0([B)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 231
    .line 232
    aget-object v1, v1, v5

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->d:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->K(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$e;->h:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendMessageOnConfirm()V

    .line 244
    .line 245
    .line 246
    return-void
.end method
