.class Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DownloadHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "on message:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "RemoteDownloader"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    const-string/jumbo v3, "result"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "url"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    iget-object v5, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v5, v1, v6, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$300(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 76
    .line 77
    invoke-static {v1, v0, v3, v4, p1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$800(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;JF)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 97
    .line 98
    invoke-static {v1, p1, v5, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$300(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$700(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$500(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v3, v5, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$300(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 146
    .line 147
    invoke-static {v1, v0, p1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$600(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$200(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v3, v5, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$300(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 190
    .line 191
    invoke-static {v1, v0, p1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$400(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    const-string/jumbo v0, ""

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    :cond_0
    :goto_0
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
