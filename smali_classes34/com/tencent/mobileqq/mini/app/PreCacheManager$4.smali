.class Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/app/PreCacheManager;->doRequestPreCacheData(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

.field final synthetic val$cacheInfo:Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

.field final synthetic val$cacheType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

.field final synthetic val$logPrefix:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$tmpFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/app/PreCacheManager;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheInfo:Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$tmpFilePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " fetch PreCache url canceled! url="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "miniapp-start_PreCacheManager"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0, v0}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, " fetch PreCache url failed! url="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "miniapp-start_PreCacheManager"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-interface {p1, p2, p2}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "miniapp-start_PreCacheManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, " fetch PreCache succful. url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " length="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide v3, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-wide p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/app/PreCacheManager;->a(Lcom/tencent/mobileqq/mini/app/PreCacheManager;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-gtz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheInfo:Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->timeStamp:J

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheInfo:Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$tmpFilePath:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->filePath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheInfo:Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "_index"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getPreCacheFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$cacheInfo:Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/util/ParcelableUtil;->writeParcelableToFile(Landroid/os/Parcelable;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " save PreCache info. index="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, " content="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$tmpFilePath:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 161
    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    invoke-interface {p1, v1, v1}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, " fetch PreCache exception!"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$4;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 193
    .line 194
    if-eqz p1, :cond_0

    .line 195
    .line 196
    const/4 p2, 0x0

    .line 197
    invoke-interface {p1, p2, p2}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 198
    .line 199
    .line 200
    :cond_0
    :goto_0
    return-void
.end method
