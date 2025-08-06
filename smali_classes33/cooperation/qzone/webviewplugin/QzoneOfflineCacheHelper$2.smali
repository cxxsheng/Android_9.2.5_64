.class Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downloadAfterGetDomainAndTBSVersion(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appInterface:Lcom/tencent/common/app/AppInterface;

.field final synthetic val$currentWebPageDomain:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$tbsVersion:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$appInterface:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$currentWebPageDomain:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$tbsVersion:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "QzoneOfflineCacheHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "delay 10s,url:%s ,path:%s"

    .line 15
    .line 16
    .line 17
    new-array v6, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$url:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v7, v6, v3

    .line 22
    .line 23
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v7, v6, v0

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$appInterface:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$url:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$currentWebPageDomain:Ljava/lang/String;

    .line 46
    .line 47
    iget v8, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$tbsVersion:I

    .line 48
    .line 49
    invoke-static {v5, v6, v1, v7, v8}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->download(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->updateLruFileInNewThread(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, "QzoneOfflineCacheHelper"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "download succ,path:%s"

    .line 70
    .line 71
    .line 72
    new-array v6, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 75
    .line 76
    aput-object v7, v6, v3

    .line 77
    .line 78
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string/jumbo v1, "QzoneOfflineCacheHelper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "download fail,url:%s ,path:%s"

    .line 105
    .line 106
    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$url:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v7, v2, v3

    .line 112
    .line 113
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v3, v2, v0

    .line 116
    .line 117
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->a()[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    :try_start_3
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    instance-of v4, v3, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;

    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    check-cast v3, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;

    .line 168
    .line 169
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$path:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v3, v5, v4}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;->onResultOfNativeRequest(ZLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper$2;->val$url:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_6
    monitor-exit v1

    .line 185
    goto :goto_2

    .line 186
    :catchall_1
    move-exception v2

    .line 187
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    :catch_0
    move-exception v1

    .line 190
    const-string/jumbo v2, "QzoneOfflineCacheHelper"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "\u9884\u4e0b\u8f7doffline\u8d44\u6e90\u53d1\u751f\u5f02\u5e38"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-void
.end method
