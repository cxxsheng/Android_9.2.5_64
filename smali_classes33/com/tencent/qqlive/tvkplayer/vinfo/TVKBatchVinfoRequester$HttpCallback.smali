.class Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HttpCallback"
.end annotation


# instance fields
.field private final mTaskId:I

.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 5
    .param p1    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onFailure] task id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", batch vinfo request failed: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "[onFailure] cannot find request info with task id="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v1, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 102
    .line 103
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 104
    .line 105
    const v3, 0x1b199

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->increaseRetryCountAndGet()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x4

    .line 120
    if-lt v0, v1, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "[executeRequest] reach retry limit. Task id="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-array v2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 177
    .line 178
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 179
    .line 180
    const v4, 0x1560a8

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByThrowable(Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr p1, v4

    .line 188
    invoke-direct {v2, v3, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 196
    .line 197
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 198
    .line 199
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onSuccess] task id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", batch vinfo request success"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getHeaders()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isCompressedByGzip(Ljava/util/Map;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->gzipDeCompress([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance v0, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v0, ""

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "[onSuccess] batch vinfo map generated: "

    .line 115
    .line 116
    .line 117
    new-array v3, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, " => "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-array v4, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v3, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 192
    .line 193
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onSuccess(ILjava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception p1

    .line 198
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "[onSuccess] there is a exception: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-array v2, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;->mTaskId:I

    .line 249
    .line 250
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 251
    .line 252
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 253
    .line 254
    const v4, 0x1560a8

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByThrowable(Ljava/lang/Throwable;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    add-int/2addr p1, v4

    .line 262
    invoke-direct {v2, v3, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-void
.end method
