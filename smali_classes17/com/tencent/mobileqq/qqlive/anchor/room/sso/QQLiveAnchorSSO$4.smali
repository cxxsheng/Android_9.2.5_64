.class Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->getRtmpPullUrl(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Ljava/lang/String;Ldv3/d;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

.field final synthetic val$params:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

.field final synthetic val$pushUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$params:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$pushUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v3, "QQLiveAnchor_SSO"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "get pull url recieve, type:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", success:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->a(IZLcom/tencent/mobileqq/qqlive/sso/h;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ldv3/e;->c([B)Ldv3/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p2, p1, Ldv3/e;->a:I

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->z(Ldv3/e;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_1
    iget-object p3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->streams:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;

    .line 106
    .line 107
    iget-object p3, p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;->frames:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$params:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->definition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 112
    .line 113
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p3

    .line 119
    :try_start_2
    const-string/jumbo v0, "get pull url error, try use push url to play"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$pushUrl:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_2

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$pushUrl:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo p3, "livepush"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "liveplay"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_3

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "get pull url = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_4

    .line 177
    .line 178
    iput-object p2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->defaultPlayUrl:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

    .line 181
    .line 182
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;->onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    .line 187
    .line 188
    new-instance p3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "get pull url is null or empty: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 211
    .line 212
    const-string/jumbo p3, "get pull url result error"

    .line 213
    .line 214
    .line 215
    iget v0, p1, Ldv3/e;->a:I

    .line 216
    .line 217
    iget-object p1, p1, Ldv3/e;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {p2, p3, v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    const-string/jumbo p2, "error:"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    const/16 p2, 0x1857

    .line 231
    .line 232
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;->covert(ILjava/lang/Throwable;)Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$4;->val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

    .line 237
    .line 238
    new-instance p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    .line 239
    .line 240
    invoke-direct {p3, v1, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;->onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-void
.end method
