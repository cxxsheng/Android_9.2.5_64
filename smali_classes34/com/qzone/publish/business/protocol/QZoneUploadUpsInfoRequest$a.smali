.class Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->initTaskAdapter([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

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
    const-string/jumbo v1, "OnUploadCallback.onUploadError upload pic retCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo v0, "UploadFail"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "QZoneTextSetting"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, p2, v1, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->sendResponse(ILcom/tencent/upload/uinterface/data/UpsImageUploadResult;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$1100(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$1200(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$500(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$600(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v1, 0x400

    .line 17
    .line 18
    div-long v3, p4, v1

    .line 19
    .line 20
    div-long v1, p2, v1

    .line 21
    .line 22
    invoke-interface {p1, v3, v4, v1, v2}, Lcom/qzone/publish/business/publishqueue/c;->onUpdateDataSize(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$700(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$800(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, v0}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$900(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {p1, v1, v2}, Lcom/qzone/publish/business/publishqueue/c;->setTime(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$1000(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->resetTime()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const-wide/16 v3, -0x1

    .line 75
    .line 76
    cmp-long p1, v3, v1

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {p1, v1, v2}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->d(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;J)V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "upload photo {"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->c(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "} recvDataSize : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, " totalSize : "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    cmp-long p1, p4, p2

    .line 138
    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    const-wide/16 p4, 0x0

    .line 142
    .line 143
    cmp-long p1, p2, p4

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 152
    .line 153
    invoke-static {p3}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)J

    .line 154
    .line 155
    .line 156
    move-result-wide p3

    .line 157
    sub-long/2addr p1, p3

    .line 158
    long-to-float p1, p1

    .line 159
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 160
    .line 161
    div-float/2addr p1, p2

    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p3, "upload file: {"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 174
    .line 175
    invoke-static {p3}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->c(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p3, "} succeed use time : "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, "s"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "OnUploadCallback.onUploadStateChange upload photo state:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$200(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$300(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, p2, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$400(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "OnUploadCallback.onUploadSucceed(upload photo)"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, p2

    .line 12
    check-cast p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->sendResponse(ILcom/tencent/upload/uinterface/data/UpsImageUploadResult;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$000(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->access$100(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onUploadSucceed(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
