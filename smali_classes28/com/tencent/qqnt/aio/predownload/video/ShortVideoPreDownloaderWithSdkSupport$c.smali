.class public final Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->Q(Lcom/tencent/qqnt/aio/predownload/video/req/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J:\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\tH\u0016J\u001a\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0016J8\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\tH\u0016J*\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u0019\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0018H\u0016J\u0018\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0002H\u0016J\"\u0010!\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J$\u0010$\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010\t2\u0008\u0010#\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006%"
    }
    d2 = {
        "com/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c",
        "Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;",
        "",
        "taskId",
        "playableDurationMS",
        "downloadSpeedKBs",
        "",
        "currentDownloadSizeByte",
        "totalFileSizeByte",
        "",
        "extraInfo",
        "",
        "onDownloadProgressUpdate",
        "onDownloadFinish",
        "moduleID",
        "errorCode",
        "extInfo",
        "onDownloadError",
        "url",
        "onDownloadCdnUrlUpdate",
        "cdnIp",
        "uip",
        "errorCodeStr",
        "onDownloadCdnUrlInfoUpdate",
        "",
        "info",
        "onDownloadCdnUrlExpired",
        "statusCode",
        "onDownloadStatusUpdate",
        "p0",
        "p1",
        "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;",
        "p2",
        "onCommonMessageCallback",
        "protocol",
        "protocolVer",
        "onDownloadProtocolUpdate",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

.field final synthetic b:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/predownload/video/req/a;Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->b:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 4
    .param p3    # Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onDownloadCdnUrlExpired(ILjava/util/Map;)V
    .locals 3
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDownloadCdnUrlInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onDownloadCdnUrlUpdate(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    aput-object p4, v5, v4

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p1, "extInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-array p1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->l()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "[startFullDownloadVideo] msgId="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aput-object v0, p1, v1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->o()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "onDownloadError, preLoadId="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", moduleID="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ", errorCode="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, ", extInfo="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    aput-object p2, p1, v2

    .line 143
    .line 144
    const-string/jumbo p2, "NT_ShortVideoPreDownloaderWithSdkSupport"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->h()Lax3/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    invoke-interface {p1, p3}, Lax3/a;->onComplete(I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->b:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->t()Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_3

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->m()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    const/4 p2, 0x0

    .line 175
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->F(Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p1, p2, v2, p3}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->H(Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public onDownloadFinish(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array v2, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->l()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "[startFullDownloadVideo] msgId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v2, v1

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->o()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->l()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "onDownloadFinish, preLoadId="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ", uniseq = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aput-object v3, v2, v0

    .line 99
    .line 100
    const-string/jumbo v3, "NT_ShortVideoPreDownloaderWithSdkSupport"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->h()Lax3/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-interface {p1, v1}, Lax3/a;->onComplete(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->b:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->t()Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->m()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/4 v1, 0x0

    .line 131
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->F(Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "0"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;->H(Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 7
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v4, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p8, v4, p1

    .line 54
    .line 55
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string/jumbo p2, "onDownloadProgressUpdate, preLoadId="

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, ", "

    .line 67
    .line 68
    .line 69
    const-string/jumbo p8, "[startFullDownloadVideo] msgId="

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "NT_ShortVideoPreDownloaderWithSdkSupport"

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    new-array p1, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->l()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, p1, v2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->o()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ", currentDownloadSizeByte="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ", totalFileSizeByte="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p6

    .line 144
    aput-object p6, p1, v1

    .line 145
    .line 146
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->h()Lax3/a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->m()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->j()J

    .line 168
    .line 169
    .line 170
    move-result-wide p6

    .line 171
    cmp-long p1, p4, p6

    .line 172
    .line 173
    if-lez p1, :cond_2

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 176
    .line 177
    invoke-virtual {p1, p4, p5}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->q(J)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->j()J

    .line 184
    .line 185
    .line 186
    move-result-wide p4

    .line 187
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->m()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-wide p6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 198
    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    cmp-long p1, p6, v4

    .line 202
    .line 203
    if-lez p1, :cond_4

    .line 204
    .line 205
    cmp-long p1, p4, p6

    .line 206
    .line 207
    if-gtz p1, :cond_4

    .line 208
    .line 209
    long-to-double p4, p4

    .line 210
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    mul-double/2addr p4, v4

    .line 213
    long-to-double p6, p6

    .line 214
    div-double/2addr p4, p6

    .line 215
    const/16 p1, 0x64

    .line 216
    .line 217
    int-to-double p6, p1

    .line 218
    mul-double/2addr p4, p6

    .line 219
    double-to-int p1, p4

    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    if-eqz p4, :cond_3

    .line 225
    .line 226
    new-array p4, v3, [Ljava/lang/Object;

    .line 227
    .line 228
    iget-object p5, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 229
    .line 230
    invoke-virtual {p5}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->l()J

    .line 231
    .line 232
    .line 233
    move-result-wide p5

    .line 234
    new-instance p7, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p7, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    aput-object p3, p4, v2

    .line 253
    .line 254
    iget-object p3, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->o()I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    new-instance p5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p2, ", progress="

    .line 272
    .line 273
    .line 274
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    aput-object p2, p4, v1

    .line 285
    .line 286
    invoke-static {v0, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->a:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/predownload/video/req/a;->h()Lax3/a;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_4

    .line 296
    .line 297
    invoke-interface {p2, p1}, Lax3/a;->onProgress(I)V

    .line 298
    .line 299
    .line 300
    :cond_4
    return-void
.end method

.method public onDownloadProtocolUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onDownloadStatusUpdate(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
