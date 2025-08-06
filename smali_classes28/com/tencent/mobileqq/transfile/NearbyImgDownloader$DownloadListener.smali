.class public Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDownloadConfig:Lcom/tencent/image/DownloadParams;

.field private mEditor:Lcom/tencent/mobileqq/transfile/DiskCache$Editor;

.field private mHandelr:Lcom/tencent/image/URLDrawableHandler;

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;Lcom/tencent/mobileqq/transfile/DiskCache$Editor;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->this$0:Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->mEditor:Lcom/tencent/mobileqq/transfile/DiskCache$Editor;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->mHandelr:Lcom/tencent/image/URLDrawableHandler;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;Lcom/tencent/mobileqq/transfile/DiskCache$Editor;Lcom/tencent/image/URLDrawableHandler;Lcom/tencent/image/DownloadParams;)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;-><init>(Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;Lcom/tencent/mobileqq/transfile/DiskCache$Editor;Lcom/tencent/image/URLDrawableHandler;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->mDownloadConfig:Lcom/tencent/image/DownloadParams;

    return-void
.end method


# virtual methods
.method public onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_9

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->mDownloadConfig:Lcom/tencent/image/DownloadParams;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v3, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    const/4 v3, 0x2

    .line 44
    const-string/jumbo v4, "NearbyImgDownloader"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const-string/jumbo v5, "type_history_head_pic"

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->D:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXErrNo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v5, "0"

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXErrNo:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXFailNo:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXFailNo:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "historhead download fail, url : "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, " respXFailNo: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXFailNo:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " respXErrNo: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXErrNo:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/16 v0, 0x20

    .line 155
    .line 156
    iput v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 157
    .line 158
    return v1

    .line 159
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->conn:Ljava/net/HttpURLConnection;

    .line 160
    .line 161
    const/16 v5, 0xb

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_1
    move-object v7, v2

    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->this$0:Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;

    .line 188
    .line 189
    iget p1, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentLength:I

    .line 190
    .line 191
    int-to-long v8, p1

    .line 192
    iget-object v10, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->mEditor:Lcom/tencent/mobileqq/transfile/DiskCache$Editor;

    .line 193
    .line 194
    iget-object v11, p0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader$DownloadListener;->mHandelr:Lcom/tencent/image/URLDrawableHandler;

    .line 195
    .line 196
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;->a(Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;Ljava/io/InputStream;JLcom/tencent/mobileqq/transfile/DiskCache$Editor;Lcom/tencent/image/URLDrawableHandler;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :cond_7
    iput v5, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 202
    .line 203
    return v1

    .line 204
    :cond_8
    iput v5, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 205
    .line 206
    :cond_9
    return v1
.end method
