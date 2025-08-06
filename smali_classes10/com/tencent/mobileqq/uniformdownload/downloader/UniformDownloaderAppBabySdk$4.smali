.class Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDownloadSDKTaskProgressChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$1;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move-object v3, p0

    .line 56
    move-object v4, p2

    .line 57
    move-wide v5, p3

    .line 58
    move-wide v7, p5

    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$1;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;Ljava/lang/String;JJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p2, "[UniformDL] OnDownloadSDKTaskProgressChanged. thread error!!"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onDownloadSDKTaskStateChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;IILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move-object v3, p2

    .line 3
    move v4, p3

    .line 4
    move-object/from16 v6, p5

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v8, v7, v2

    .line 24
    .line 25
    aput-object p1, v7, v9

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v3, v7, v2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v7, v5

    .line 35
    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v7, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object v6, v7, v1

    .line 44
    .line 45
    invoke-interface {v0, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "[UniformDL] inPDownloadSDKTaskStateChanged  state:["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "] errcode:["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move/from16 v7, p4

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "] errStr:["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "] url:["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v0, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const-string/jumbo v0, ""

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    if-ne v1, v4, :cond_2

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    move v10, v2

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object v1, v0

    .line 123
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move v10, v2

    .line 133
    move-object v1, v5

    .line 134
    move v2, v9

    .line 135
    :goto_0
    if-nez v1, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v5, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v10, v2

    .line 142
    :goto_1
    move-object v11, v5

    .line 143
    iget-object v1, v8, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    iget-object v1, v8, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$2;

    .line 157
    .line 158
    invoke-direct {v2, p0, p2, v10, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$2;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v1, "[UniformDL] OnDownloadSDKTaskProgressChanged. haveErr and thread error!!"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iget-object v0, v8, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget-object v0, v8, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v10, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;

    .line 191
    .line 192
    move-object v1, v10

    .line 193
    move-object v2, p0

    .line 194
    move-object v3, p2

    .line 195
    move v4, p3

    .line 196
    move/from16 v5, p4

    .line 197
    .line 198
    move-object/from16 v6, p5

    .line 199
    .line 200
    move-object v7, v11

    .line 201
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v1, "[UniformDL] OnDownloadSDKTaskProgressChanged. thread error!!"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_2
    return-void
.end method

.method public onDwonloadSDKServiceInvalid(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "[UniformDL] ABSdkdownload service invalid "

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$4;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$4;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "[UniformDL] OnDwonloadSDKServiceInvalid. thread error!!"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
