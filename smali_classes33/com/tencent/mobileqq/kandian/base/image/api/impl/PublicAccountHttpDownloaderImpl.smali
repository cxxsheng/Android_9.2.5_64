.class public Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;
.super Lcom/tencent/mobileqq/transfile/HttpDownloader;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;,
        Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PubAccountHttpDownloader"


# instance fields
.field private application:Lcom/tencent/common/app/BaseApplicationImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/HttpDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$201(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p9}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->getDownloadFile(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Lcom/tencent/image/DownloadParams;IZILjava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->reportIOException(Lcom/tencent/image/DownloadParams;IZILjava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBitmapFile([BJ)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;-><init>([BJ)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method private getByteArrayInputStream(Ljava/io/InputStream;J)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IIOUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/IIOUtils;

    .line 8
    .line 9
    long-to-int p2, p2

    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/IIOUtils;->readBytes(Ljava/io/InputStream;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private getNetIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private hook(Ljava/net/URL;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "PubAccountHttpDownloader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x3ea

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqSerAddrList(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_5

    .line 26
    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-lez v4, :cond_5

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    if-ge v5, v4, :cond_2

    .line 48
    .line 49
    aget-object v6, v3, v5

    .line 50
    .line 51
    new-instance v7, Lcom/tencent/mobileqq/transfile/dns/IpData;

    .line 52
    .line 53
    invoke-direct {v7}, Lcom/tencent/mobileqq/transfile/dns/IpData;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v7, Lcom/tencent/mobileqq/transfile/dns/IpData;->mIp:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v8, 0x50

    .line 63
    .line 64
    iput v8, v7, Lcom/tencent/mobileqq/transfile/dns/IpData;->mPort:I

    .line 65
    .line 66
    invoke-static {v6}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->isIPv4LiteralAddress(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v6, 0x1c

    .line 75
    .line 76
    :goto_1
    iput v6, v7, Lcom/tencent/mobileqq/transfile/dns/IpData;->mType:I

    .line 77
    .line 78
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/transfile/dns/DomainData;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v4, v5, v2}, Lcom/tencent/mobileqq/transfile/dns/DomainData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v5, "mNetMap"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->getNetIdentifier()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v6, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "hook success: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_3
    return-void
.end method

.method private isSupportInnerIpDNS(Lcom/tencent/image/DownloadParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/kandian/base/image/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/c;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/mobileqq/kandian/base/image/c;->a:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private isUseIpConnect(Lcom/tencent/image/DownloadParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/kandian/base/image/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/c;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/mobileqq/kandian/base/image/c;->b:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private saveFileInSingleThread(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v12, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;

    .line 6
    .line 7
    move-object v1, v12

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    move/from16 v6, p4

    .line 14
    .line 15
    move/from16 v7, p5

    .line 16
    .line 17
    move/from16 v8, p6

    .line 18
    .line 19
    move-object/from16 v9, p7

    .line 20
    .line 21
    move-wide/from16 v10, p8

    .line 22
    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;-><init>(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v12}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected copyRespInfo(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->b()Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v1, "none"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->f(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->d()Lcom/tencent/qqnt/http/api/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Lcom/tencent/qqnt/http/api/h;->getHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "image/"

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "param_rspHeader"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->a(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "resp: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "Content-Type"

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const-string/jumbo v1, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->f(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->a(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo v3, "esp headers: empty"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/o;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->e(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;J)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->c(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v3, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "pubaccountimage"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    move-object v4, v0

    .line 25
    invoke-static {v4}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "busiType"

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v7, "urlString: "

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const-string/jumbo v9, "PubAccountHttpDownloader"

    .line 41
    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "  busiType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v9, v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move v0, v10

    .line 92
    :goto_0
    new-instance v6, Ljava/net/URL;

    .line 93
    .line 94
    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v3, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 98
    .line 99
    iput-object v4, v3, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 102
    .line 103
    iget-object v11, v1, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 104
    .line 105
    invoke-direct {v6, v1, v11, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;-><init>(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Lcom/tencent/common/app/BaseApplicationImpl;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3, v5}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->h(Lcom/tencent/image/DownloadParams;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v3, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    array-length v11, v0

    .line 117
    move v12, v5

    .line 118
    :goto_1
    if-ge v12, v11, :cond_3

    .line 119
    .line 120
    aget-object v13, v0, v12

    .line 121
    .line 122
    invoke-interface {v13}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const-string/jumbo v15, "my_uin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_2

    .line 134
    .line 135
    invoke-interface {v13}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    new-instance v11, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;

    .line 142
    .line 143
    invoke-direct {v11, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;-><init>(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Ljava/io/OutputStream;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->isSupportInnerIpDNS(Lcom/tencent/image/DownloadParams;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput-boolean v0, v1, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    const/4 v0, 0x0

    .line 154
    move v13, v12

    .line 155
    move/from16 v19, v5

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    move/from16 v0, v19

    .line 159
    .line 160
    :goto_2
    add-int/lit8 v14, v13, -0x1

    .line 161
    .line 162
    if-lez v13, :cond_18

    .line 163
    .line 164
    add-int/lit8 v13, v0, 0x1

    .line 165
    .line 166
    const-wide/16 v15, 0x5

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->g()V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, v1, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->isUseIpConnect(Lcom/tencent/image/DownloadParams;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v0, v3, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->hook(Ljava/net/URL;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_4
    move-object/from16 v12, p3

    .line 187
    .line 188
    :try_start_2
    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->r(Lcom/tencent/image/URLDrawableHandler;)Lcom/tencent/image/URLDrawableHandler;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-super {v1, v11, v3, v0}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    instance-of v0, v5, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    :cond_5
    move v14, v10

    .line 203
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_7
    if-eq v14, v10, :cond_9

    .line 214
    .line 215
    if-nez v14, :cond_8

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    :try_start_3
    invoke-static/range {v15 .. v16}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catch_1
    move-exception v0

    .line 223
    move-object v15, v0

    .line 224
    invoke-virtual {v15}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    :goto_3
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->b(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget v0, v3, Lcom/tencent/image/DownloadParams;->retryCount:I

    .line 235
    .line 236
    sget v15, Lcom/tencent/mobileqq/kandian/base/image/b;->y:I

    .line 237
    .line 238
    if-ne v0, v15, :cond_b

    .line 239
    .line 240
    :cond_a
    invoke-virtual {v6, v13, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->i(ILcom/tencent/image/DownloadParams;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_4
    move-object v15, v11

    .line 244
    move v11, v8

    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :catch_2
    move-exception v0

    .line 248
    goto :goto_5

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object v2, v0

    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :catch_3
    move-exception v0

    .line 254
    move-object/from16 v12, p3

    .line 255
    .line 256
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const-string/jumbo v8, " response error! response code: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_c

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v6, v10, v8}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->p(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    .line 276
    .line 277
    :goto_6
    if-eqz v14, :cond_12

    .line 278
    .line 279
    :try_start_5
    move-object v0, v2

    .line 280
    check-cast v0, Ljava/io/FileOutputStream;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 286
    move-object v15, v11

    .line 287
    const-wide/16 v10, 0x0

    .line 288
    .line 289
    :try_start_6
    invoke-virtual {v0, v10, v11}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x2

    .line 293
    goto :goto_8

    .line 294
    :catch_4
    move-exception v0

    .line 295
    goto :goto_7

    .line 296
    :catch_5
    move-exception v0

    .line 297
    move-object v15, v11

    .line 298
    :goto_7
    :try_start_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const/4 v11, 0x2

    .line 314
    invoke-static {v9, v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 315
    .line 316
    .line 317
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_d
    const/4 v8, -0x1

    .line 327
    if-eq v14, v8, :cond_f

    .line 328
    .line 329
    if-nez v14, :cond_e

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    const-wide/16 v17, 0x5

    .line 333
    .line 334
    :try_start_8
    invoke-static/range {v17 .. v18}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :catch_6
    move-exception v0

    .line 339
    move-object v10, v0

    .line 340
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    :goto_9
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->b(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    iget v0, v3, Lcom/tencent/image/DownloadParams;->retryCount:I

    .line 351
    .line 352
    sget v10, Lcom/tencent/mobileqq/kandian/base/image/b;->y:I

    .line 353
    .line 354
    if-ne v0, v10, :cond_11

    .line 355
    .line 356
    :cond_10
    invoke-virtual {v6, v13, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->i(ILcom/tencent/image/DownloadParams;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    :goto_a
    move v8, v11

    .line 360
    move v0, v13

    .line 361
    move v13, v14

    .line 362
    move-object v11, v15

    .line 363
    const/4 v10, -0x1

    .line 364
    const/4 v12, 0x1

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_12
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 368
    :goto_b
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    :goto_c
    invoke-virtual {v6, v13, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->i(ILcom/tencent/image/DownloadParams;)V

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_13
    const/4 v4, -0x1

    .line 381
    if-eq v14, v4, :cond_15

    .line 382
    .line 383
    if-nez v14, :cond_14

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_14
    const-wide/16 v4, 0x5

    .line 387
    .line 388
    :try_start_a
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_7

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :catch_7
    move-exception v0

    .line 393
    move-object v3, v0

    .line 394
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_15
    :goto_d
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->b(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_16

    .line 403
    .line 404
    iget v0, v3, Lcom/tencent/image/DownloadParams;->retryCount:I

    .line 405
    .line 406
    sget v4, Lcom/tencent/mobileqq/kandian/base/image/b;->y:I

    .line 407
    .line 408
    if-ne v0, v4, :cond_17

    .line 409
    .line 410
    :cond_16
    invoke-virtual {v6, v13, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->i(ILcom/tencent/image/DownloadParams;)V

    .line 411
    .line 412
    .line 413
    :cond_17
    :goto_e
    throw v2

    .line 414
    :cond_18
    :goto_f
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_19

    .line 421
    .line 422
    return-object v5

    .line 423
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 424
    .line 425
    const-string/jumbo v2, "cancelled"

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method protected getDownloadFile(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)Ljava/io/File;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-wide/from16 v11, p8

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isDecodeHttpStream()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object/from16 v0, p7

    .line 13
    .line 14
    invoke-direct {p0, v0, v11, v12}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->getByteArrayInputStream(Ljava/io/InputStream;J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "read into memory done"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "PubAccountHttpDownloader"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz v13, :cond_1

    .line 29
    .line 30
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-direct {v7, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    move/from16 v4, p4

    .line 42
    .line 43
    move/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move-wide/from16 v8, p8

    .line 48
    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->saveFileInSingleThread(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v13, v11, v12}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->getBitmapFile([BJ)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    move-object/from16 v0, p7

    .line 58
    .line 59
    :cond_1
    invoke-super/range {p0 .. p9}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->getDownloadFile(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public getHttpDownloader()Lcom/tencent/mobileqq/transfile/HttpDownloader;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic getHttpDownloader()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->getHttpDownloader()Lcom/tencent/mobileqq/transfile/HttpDownloader;

    move-result-object v0

    return-object v0
.end method

.method protected isCommitBimapFileAsyn(Ljava/io/File;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;

    .line 2
    .line 3
    return p1
.end method

.method public makeURL(Ljava/lang/String;I)Ljava/net/URL;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->makeURL(Ljava/lang/String;ILjava/lang/Object;)Ljava/net/URL;

    move-result-object p1

    return-object p1
.end method

.method public makeURL(Ljava/lang/String;ILjava/lang/Object;)Ljava/net/URL;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->makeURL(Ljava/lang/String;ILjava/lang/Object;Z)Ljava/net/URL;

    move-result-object p1

    return-object p1
.end method

.method public makeURL(Ljava/lang/String;ILjava/lang/Object;Z)Ljava/net/URL;
    .locals 6

    const-string/jumbo p3, "busiType="

    const-string/jumbo v0, "PubAccountHttpDownloader"

    const-string/jumbo v1, "busiType"

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v4, "http"

    .line 3
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "https"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 6
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ""

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p4, :cond_2

    .line 9
    new-instance p2, Ljava/net/URL;

    const-string/jumbo p3, "pubaccountimage"

    invoke-direct {p2, p3, v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v3, p2

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "<--generateURL urlString ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "<--generateURL urlString"

    .line 14
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object v3
.end method
