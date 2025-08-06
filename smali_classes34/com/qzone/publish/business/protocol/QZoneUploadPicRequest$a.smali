.class Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->i(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onUploadError flowId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", {"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->g(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "} retCode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " msg:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "[upload2_QZoneUploadPicRequest]"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo v0, "UploadFail"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "QZoneTextSetting"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, p2, v1, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->j(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;ILcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$1100(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$1200(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$000(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$100(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v2, 0x400

    .line 17
    .line 18
    div-long v4, p4, v2

    .line 19
    .line 20
    div-long v2, p2, v2

    .line 21
    .line 22
    invoke-interface {v0, v4, v5, v2, v3}, Lcom/qzone/publish/business/publishqueue/c;->onUpdateDataSize(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$200(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$300(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v1}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$400(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-interface {v0, v2, v3}, Lcom/qzone/publish/business/publishqueue/c;->setTime(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$500(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/qzone/publish/business/publishqueue/c;->resetTime()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->d(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const-wide/16 v4, -0x1

    .line 75
    .line 76
    cmp-long v0, v4, v2

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v0, v2, v3}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->h(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;J)V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->i(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", onUploadProgress flowId:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v2, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", {"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->g(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "} recvDataSize : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, " totalSize : "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v3, "[upload2_QZoneUploadPicRequest]"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    cmp-long p4, p4, p2

    .line 158
    .line 159
    if-nez p4, :cond_3

    .line 160
    .line 161
    const-wide/16 p4, 0x0

    .line 162
    .line 163
    cmp-long p2, p2, p4

    .line 164
    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide p2

    .line 171
    iget-object p4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 172
    .line 173
    invoke-static {p4}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->d(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p4

    .line 177
    sub-long/2addr p2, p4

    .line 178
    long-to-float p2, p2

    .line 179
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 180
    .line 181
    div-float/2addr p2, p3

    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object p4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 188
    .line 189
    invoke-static {p4}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->i(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p4, ", onUploadProgress upload file flowId:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget p1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 203
    .line 204
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->g(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, "} succeed use time : "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "s"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v3, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->i(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onUploadStateChange flowId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", {"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->g(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "} state:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "[upload2_QZoneUploadPicRequest]"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$1300(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$1400(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p1, p2, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$1500(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->i(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onUploadSucceed flowId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", {"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->g(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "}"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "[upload2_QZoneUploadPicRequest]"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    instance-of v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->f(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/model/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->f(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/model/a$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 77
    .line 78
    iget-wide v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->compressStartTime:J

    .line 79
    .line 80
    iput-wide v1, v0, Lcom/qzone/publish/business/model/a$a;->e:J

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->f(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/model/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->compressEndTime:J

    .line 89
    .line 90
    iput-wide v1, v0, Lcom/qzone/publish/business/model/a$a;->f:J

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$600(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$700(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    instance-of p1, p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$800(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->f(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/model/a$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addReportInfo(Lcom/qzone/publish/business/model/a$a;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    check-cast p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 128
    .line 129
    new-instance p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/qzone/common/business/result/UploadFileResponse;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAlbumID:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 137
    .line 138
    iget v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iHeight:I

    .line 139
    .line 140
    iput v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 141
    .line 142
    iget v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iWidth:I

    .line 143
    .line 144
    iput v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 145
    .line 146
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoID:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSloc:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->e(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iput-wide v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->uploadTime:J

    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "_"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->e(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->c(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->clientFakeKey:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    const-string/jumbo v2, ""

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1, p1, v2}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->j(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;ILcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->imageFilePath:Ljava/lang/String;

    .line 239
    .line 240
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$900(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_1

    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->access$1000(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onUploadSucceed(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_1
    return-void
.end method
