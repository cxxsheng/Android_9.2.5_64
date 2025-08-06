.class Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->downloadFile(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

.field final synthetic val$cacheInfo:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

.field final synthetic val$cacheType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

.field final synthetic val$logPrefix:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$queryUrl:Ljava/lang/String;

.field final synthetic val$tmpFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$queryUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheInfo:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$tmpFilePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, " fetch PreCache url failed! url="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$queryUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "minisdk-start_PreCacheManager"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-interface {p1, p2, p2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "minisdk-start_PreCacheManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p3, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " fetch PreCache succful. url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$queryUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " length="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->access$200()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-gtz p2, :cond_0

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheInfo:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->timeStamp:J

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheInfo:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$tmpFilePath:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p3, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->filePath:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheInfo:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "_index"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p2, p3, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getPreCacheFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$cacheInfo:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

    .line 114
    .line 115
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/core/utils/ParcelableUtil;->writeParcelableToFile(Landroid/os/Parcelable;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " save PreCache info. index="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, " content="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$tmpFilePath:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 156
    .line 157
    if-eqz p2, :cond_0

    .line 158
    .line 159
    const/4 p3, 0x1

    .line 160
    invoke-interface {p2, p3, p3}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception p2

    .line 165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, " fetch PreCache exception!"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-static {p1, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$3;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 189
    .line 190
    if-eqz p1, :cond_0

    .line 191
    .line 192
    const/4 p2, 0x0

    .line 193
    invoke-interface {p1, p2, p2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 194
    .line 195
    .line 196
    :cond_0
    :goto_0
    return-void
.end method
