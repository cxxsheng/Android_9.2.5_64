.class Lcom/tencent/biz/richframework/download/RFWDownloader$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader;->checkResource(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

.field final synthetic val$checkResultListener:Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;

.field final synthetic val$isFileDownloaded:Z

.field final synthetic val$preMd5:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$preMd5:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$checkResultListener:Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$isFileDownloaded:Z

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
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$600(Lcom/tencent/biz/richframework/download/RFWDownloader;Ljava/lang/String;)Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const-string/jumbo v2, "checkResource:"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "RFWDownloader"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v6, "X-COS-META-MD5"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$preMd5:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " need update"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v3, v4, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$checkResultListener:Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;

    .line 92
    .line 93
    iget-boolean v3, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$isFileDownloaded:Z

    .line 94
    .line 95
    invoke-interface {v2, v5, v3, v5, v1}, Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;->onCheckResult(ZZZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$url:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, " is up to date"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v3, v6, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$checkResultListener:Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;

    .line 128
    .line 129
    iget-boolean v3, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$isFileDownloaded:Z

    .line 130
    .line 131
    invoke-interface {v2, v5, v3, v4, v1}, Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;->onCheckResult(ZZZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 136
    .line 137
    new-array v5, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$url:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, " onFailure"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    aput-object v2, v5, v4

    .line 163
    .line 164
    invoke-static {v3, v1, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$checkResultListener:Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;

    .line 168
    .line 169
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$isFileDownloaded:Z

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$7;->val$preMd5:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v1, v4, v2, v4, v3}, Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;->onCheckResult(ZZZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    :try_start_4
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-void
.end method
