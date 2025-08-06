.class Lcom/tencent/mobileqq/app/face/FaceDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/face/FaceDecoder;->requestDownloadFace(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$app:Lcom/tencent/common/app/AppInterface;

.field final synthetic val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$app:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 28
    .line 29
    const-string/jumbo v1, "FaceDecoder"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "requestDownloadFace avatarHandlerService is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 43
    .line 44
    iget v4, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    if-ne v4, v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "requestDownloadFace faceInfo = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", isEnableOutbound? "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ",, staticZplanFaceFlag? "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 87
    .line 88
    iget-byte v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->staticZplanFaceFlag:B

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ",, dynamicZplanFaceFlag? "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 100
    .line 101
    iget-byte v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->dynamicZplanFaceFlag:B

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoder$1;->val$faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 142
    .line 143
    iget-object v2, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 144
    .line 145
    iget-byte v3, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 146
    .line 147
    iget-byte v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 148
    .line 149
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/16 v1, 0x65

    .line 154
    .line 155
    if-eq v4, v1, :cond_9

    .line 156
    .line 157
    const/16 v1, 0x73

    .line 158
    .line 159
    if-ne v4, v1, :cond_4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/16 v1, 0xb

    .line 163
    .line 164
    if-ne v4, v1, :cond_5

    .line 165
    .line 166
    iget-object v1, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 167
    .line 168
    iget-byte v2, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 169
    .line 170
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;B)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    if-ne v4, v5, :cond_6

    .line 175
    .line 176
    iget-object v1, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 177
    .line 178
    iget-byte v2, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;B)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const/16 v1, 0x20

    .line 185
    .line 186
    if-ne v4, v1, :cond_7

    .line 187
    .line 188
    iget-object v1, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 189
    .line 190
    iget v2, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 191
    .line 192
    iget-byte v4, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 193
    .line 194
    iget-byte v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 195
    .line 196
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    const/16 v1, 0x10

    .line 201
    .line 202
    if-ne v4, v1, :cond_8

    .line 203
    .line 204
    iget-object v1, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 205
    .line 206
    iget v2, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 207
    .line 208
    iget-byte v4, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 209
    .line 210
    iget-byte v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 211
    .line 212
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getQCallHead(Ljava/lang/String;IBB)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    const/16 v1, 0x74

    .line 217
    .line 218
    if-ne v4, v1, :cond_a

    .line 219
    .line 220
    iget-object v1, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 221
    .line 222
    iget-byte v2, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 223
    .line 224
    iget-byte v4, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 225
    .line 226
    iget v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 227
    .line 228
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getApolloHead(Ljava/lang/String;BBI)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    :goto_0
    iget-object v1, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 233
    .line 234
    iget-byte v2, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 235
    .line 236
    iget-byte v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 237
    .line 238
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_1
    return-void
.end method
