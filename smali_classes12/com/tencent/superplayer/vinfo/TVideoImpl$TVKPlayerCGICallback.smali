.class Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/vinfo/TVideoImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKPlayerCGICallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/vinfo/TVideoImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/superplayer/vinfo/TVideoImpl;Lcom/tencent/superplayer/vinfo/TVideoImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;-><init>(Lcom/tencent/superplayer/vinfo/TVideoImpl;)V

    return-void
.end method


# virtual methods
.method public onGetLiveInfoFailed(ILcom/tencent/qqlive/superplayer/vinfo/b$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->r()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 20
    .line 21
    const v0, 0x1e84802

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getErrInfo()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/16 v1, 0x138a

    .line 29
    .line 30
    invoke-interface {p1, p2, v1, v0, p3}, Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;->onGetVInfoFailed(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onGetLiveInfoSuccess(ILcom/tencent/qqlive/superplayer/vinfo/b$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/superplayer/vinfo/TVideoImpl;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onGetLiveInfoSuccess() reqType "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", liveInfo == null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->r()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->getStream()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x191

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->getStream()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x192

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v0, 0x193

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/superplayer/api/TVideoNetInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnRate()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnShowName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v3, Lcom/tencent/superplayer/vinfo/TVideoImpl;->TAG:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "onGetLiveInfoSuccess() reqType:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "  liveInfo.getDefinitionList() == null"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setDefinitionList(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnRate()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnShowName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {p1, v1, v3, v4, v5}, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setCurrentDefinition(Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-virtual {v0, v3, v4}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setUpdateTimeMillis(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getWatermarkInfos()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getWatermarkInfos()Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    const/4 v2, 0x0

    .line 235
    :cond_7
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setHasWatermark(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setTVideoNetInfo(Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Lcom/tencent/superplayer/vinfo/VInfoCacheMgr;->saveVInfoToCache(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;->onGetVInfoSuccess(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void
.end method

.method public onGetVodInfoFailed(ILcom/tencent/qqlive/superplayer/vinfo/b$c;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/16 p1, 0x65

    .line 10
    .line 11
    if-ne p3, p1, :cond_0

    .line 12
    .line 13
    const/16 p3, 0x1388

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x67

    .line 17
    .line 18
    if-ne p3, p1, :cond_1

    .line 19
    .line 20
    const/16 p3, 0x1389

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->r()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, p5, p4}, Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;->onGetVInfoFailed(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onGetVodInfoSuccess(ILcom/tencent/qqlive/superplayer/vinfo/b$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->r()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDownloadType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDownloadType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDownloadType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x12d

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDownloadType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x3

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x12e

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 v0, 0x130

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    const/16 v0, 0x12f

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSectionList()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setTVideoSectionList(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDuration()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    mul-int/lit16 v0, v0, 0x3e8

    .line 92
    .line 93
    int-to-long v0, v0

    .line 94
    invoke-virtual {p2, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/superplayer/api/TVideoNetInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDuration()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-int/lit16 v1, v1, 0x3e8

    .line 107
    .line 108
    int-to-long v3, v1

    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setVideoDuration(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getFileSize()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v0, v3, v4}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setVideoSize(J)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 149
    .line 150
    new-instance v4, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnRate()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnShowName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    sget-object v3, Lcom/tencent/superplayer/vinfo/TVideoImpl;->TAG:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "onGetVodInfoSuccess() reqType:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, "  liveInfo.getDefinitionList() == null"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setDefinitionList(Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    new-instance p1, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 214
    .line 215
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnRate()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnShowName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-direct {p1, v1, v3, v4, v5}, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setCurrentDefinition(Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-virtual {v0, v3, v4}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setUpdateTimeMillis(J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getWatermarkInfos()Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getWatermarkInfos()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_7

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const/4 v2, 0x0

    .line 278
    :cond_8
    :goto_3
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/api/TVideoNetInfo;->setHasWatermark(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setTVideoNetInfo(Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Lcom/tencent/superplayer/vinfo/VInfoCacheMgr;->saveVInfoToCache(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;->this$0:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;->onGetVInfoSuccess(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    return-void
.end method
