.class public Lcom/tencent/rfix/lib/download/PatchDownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:I

.field public static h:I

.field public static i:I

.field public static m:I


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lcom/tencent/rfix/lib/config/PatchConfig;

.field private final f:Lcom/tencent/rfix/lib/download/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x32e6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    sput v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->h:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->i:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    sput v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->m:I

    .line 30
    .line 31
    const/4 v0, -0x2

    .line 32
    sput v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->C:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/lib/config/PatchConfig;Lcom/tencent/rfix/lib/download/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->d:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->f:Lcom/tencent/rfix/lib/download/b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchMD5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    return v1
.end method

.method protected b(Lcom/tencent/rfix/lib/config/PatchConfig;Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->C:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/rfix/lib/config/PatchConfig;->patchUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    const/16 v2, 0x1388

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/rfix/loader/tls/Tls12SocketFactory;->enableTls12OnPreKitkat(Ljava/net/HttpURLConnection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0xc8

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x400

    .line 65
    .line 66
    :try_start_2
    new-array p2, p2, [B

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, -0x1

    .line 73
    if-eq v1, v3, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, p2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget p2, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->i:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    move v0, p2

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p2

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p2

    .line 90
    move-object v2, v1

    .line 91
    :goto_1
    move-object v1, p1

    .line 92
    goto :goto_7

    .line 93
    :catch_1
    move-exception p2

    .line 94
    move-object v2, v1

    .line 95
    :goto_2
    move-object v1, p1

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    move v0, v2

    .line 98
    move-object v2, v1

    .line 99
    :goto_3
    if-eqz v1, :cond_3

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 102
    .line 103
    .line 104
    :catch_2
    :cond_3
    if-eqz v2, :cond_5

    .line 105
    .line 106
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :catchall_2
    move-exception p2

    .line 111
    move-object v2, v1

    .line 112
    goto :goto_7

    .line 113
    :catch_3
    move-exception p2

    .line 114
    move-object v2, v1

    .line 115
    :goto_5
    :try_start_5
    const-string/jumbo p1, "RFix.PatchDownloadTask"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "downloadFile exception!"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v3, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 127
    .line 128
    .line 129
    :catch_4
    :cond_4
    if-eqz v2, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_5
    :cond_5
    :goto_6
    return v0

    .line 133
    :catchall_3
    move-exception p2

    .line 134
    :goto_7
    if-eqz v1, :cond_6

    .line 135
    .line 136
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 137
    .line 138
    .line 139
    :catch_6
    :cond_6
    if-eqz v2, :cond_7

    .line 140
    .line 141
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 142
    .line 143
    .line 144
    :catch_7
    :cond_7
    throw p2
.end method

.method protected c(Lcom/tencent/rfix/lib/config/PatchConfig;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->b(Lcom/tencent/rfix/lib/config/PatchConfig;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v2, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->i:I

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-le v0, v2, :cond_2

    .line 37
    .line 38
    :goto_1
    return v1

    .line 39
    :cond_2
    const-string/jumbo v1, "RFix.PatchDownloadTask"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "downloadFileWithRetry download failed, retry once."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->C:I

    .line 17
    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/tencent/rfix/lib/config/PatchConfig;->patchUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v2, v5

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/rfix/lib/config/PatchConfig;->patchMD5:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    const-string/jumbo v3, "PatchDownloadTask running! url=%s md5=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "RFix.PatchDownloadTask"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_DOWNLOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :try_start_0
    iget-object v6, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->d:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v6}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchTempDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v7, Ljava/io/File;

    .line 67
    .line 68
    const-string/jumbo v8, "download_patch.apk"

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v8, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 79
    .line 80
    iget-object v8, v8, Lcom/tencent/rfix/lib/config/PatchConfig;->patchMD5:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v7, v8}, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    :try_start_1
    sget v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->h:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    move v7, v4

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v6

    .line 93
    move v7, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    :try_start_2
    iget-object v8, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 96
    .line 97
    invoke-virtual {p0, v8, v6}, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->c(Lcom/tencent/rfix/lib/config/PatchConfig;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget v8, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->i:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    if-ne v0, v8, :cond_4

    .line 104
    .line 105
    :try_start_3
    iget-object v8, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 106
    .line 107
    iget-object v8, v8, Lcom/tencent/rfix/lib/config/PatchConfig;->patchMD5:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v7, v8}, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    .line 117
    .line 118
    :try_start_4
    sget v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->m:I

    .line 119
    .line 120
    const-string/jumbo v7, "PatchDownloadTask download file md5 not match."

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v7}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v7, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_0
    move v7, v5

    .line 130
    :goto_1
    :try_start_5
    sget v8, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->i:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 131
    .line 132
    if-ne v0, v8, :cond_5

    .line 133
    .line 134
    :goto_2
    move-object v2, v6

    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception v6

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v6

    .line 139
    move v7, v5

    .line 140
    :goto_3
    const-string/jumbo v8, "PatchDownloadTask exception!"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v8, v6}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_4
    sget-object v6, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_DOWNLOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 149
    .line 150
    .line 151
    new-array v1, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    aput-object v6, v1, v5

    .line 158
    .line 159
    aput-object v2, v1, v4

    .line 160
    .line 161
    const-string/jumbo v4, "PatchDownloadTask resultCode=%s path=%s"

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v3, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->f:Lcom/tencent/rfix/lib/download/b;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 174
    .line 175
    invoke-virtual {v1, v7, v0, v2, v3}, Lcom/tencent/rfix/lib/download/b;->b(ZILjava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
