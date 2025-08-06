.class public Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field private E:J

.field private F:J

.field private G:I

.field private H:I

.field private I:I

.field private J:J

.field private K:Ljava/io/FileOutputStream;

.field private L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

.field private M:J

.field private final d:I

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->E:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->F:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->H:I

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->J:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->M:J

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    const-string/jumbo v1, "ZipThumbDownloader"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v5, "runDownload FileNotFoundException"

    .line 24
    .line 25
    .line 26
    aput-object v5, v4, v2

    .line 27
    .line 28
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, -0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    iget-wide v11, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 44
    .line 45
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v0, v4, v5, p0, v3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v3, :cond_2

    .line 66
    .line 67
    const-string/jumbo v4, "wifi"

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string/jumbo v4, "gprs"

    .line 72
    .line 73
    .line 74
    :goto_1
    const-string/jumbo v5, "Net-type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "Range"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "bytes=0-"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setDataSlice(Z)V

    .line 94
    .line 95
    .line 96
    iput v2, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 97
    .line 98
    iput v2, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 99
    .line 100
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "Accept-Encoding"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "identity"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    const-string/jumbo v2, "Cookie"

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "cookie:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->i:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 169
    .line 170
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->D:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 174
    .line 175
    return-void
.end method

.method private d(Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ZipThumbDownloader"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->F:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "stopDownload : [thumbtaskId] = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 35
    .line 36
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " closeFileStream"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->D:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->D:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->C:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception p1

    .line 86
    const/4 v2, 0x0

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->m:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ".tmp"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->C:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "[downloadThumb]  ID["

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide p2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "] add WaitDowloadTask waiting..."

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "ZipThumbDownloader"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->J:J

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$1;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    const/4 p3, 0x0

    .line 75
    const/16 p4, 0x8

    .line 76
    .line 77
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 13

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v2, "decode : [thumbId] = "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "ZipThumbDownloader"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, " but [currentTaskId] = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_3

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "] decode resp = null "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, -0x7

    .line 92
    const/4 v9, 0x0

    .line 93
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 94
    .line 95
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/16 v5, 0xce

    .line 104
    .line 105
    if-eq p1, v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 v5, 0xc8

    .line 112
    .line 113
    if-ne p1, v5, :cond_b

    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, -0x8

    .line 130
    const/4 v9, 0x0

    .line 131
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 132
    .line 133
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void

    .line 137
    :cond_6
    const/4 v5, 0x0

    .line 138
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {p1, v6}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 143
    .line 144
    .line 145
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    iget-wide v8, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->E:J

    .line 148
    .line 149
    cmp-long p1, v6, v8

    .line 150
    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getTotalLen()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "]  [thumb Size] = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-wide v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->E:J

    .line 189
    .line 190
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    array-length p1, p1

    .line 195
    int-to-long p1, p1

    .line 196
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->M:J

    .line 197
    .line 198
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->F:J

    .line 199
    .line 200
    add-long/2addr v0, p1

    .line 201
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->F:J

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, "decode : recv packeg["

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->M:J

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, "],total["

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->F:J

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "] thumb Size["

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->E:J

    .line 241
    .line 242
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, "]"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const/4 p2, 0x4

    .line 260
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-wide p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->F:J

    .line 264
    .line 265
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->E:J

    .line 266
    .line 267
    cmp-long v2, p1, v0

    .line 268
    .line 269
    if-ltz v2, :cond_a

    .line 270
    .line 271
    const/4 p1, 0x0

    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->D:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 273
    .line 274
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->K:Ljava/io/FileOutputStream;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Ljava/io/File;

    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->C:Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance p2, Ljava/io/File;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->m:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_8

    .line 310
    .line 311
    new-instance p1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo p2, "decode : [downloadThumb] = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p2, " renameFile failed"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/16 p1, -0x9

    .line 341
    .line 342
    move v9, p1

    .line 343
    move v8, v5

    .line 344
    goto :goto_1

    .line 345
    :cond_8
    move v8, v4

    .line 346
    move v9, v5

    .line 347
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 348
    .line 349
    if-eqz v6, :cond_b

    .line 350
    .line 351
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->m:Ljava/lang/String;

    .line 354
    .line 355
    iget-wide v11, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 356
    .line 357
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :catch_0
    move-exception p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 369
    .line 370
    if-eqz v5, :cond_9

    .line 371
    .line 372
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, -0x8

    .line 376
    const/4 v9, 0x0

    .line 377
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 378
    .line 379
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 380
    .line 381
    .line 382
    :cond_9
    return-void

    .line 383
    :cond_a
    long-to-float p1, p1

    .line 384
    long-to-float p2, v0

    .line 385
    div-float/2addr p1, p2

    .line 386
    const p2, 0x461c4000    # 10000.0f

    .line 387
    .line 388
    .line 389
    mul-float/2addr p1, p2

    .line 390
    float-to-int p1, p1

    .line 391
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 392
    .line 393
    if-eqz p2, :cond_b

    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->a(Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    :cond_b
    :goto_2
    return-void

    .line 401
    :catch_1
    move-exception p1

    .line 402
    new-array p2, v4, [Ljava/lang/Object;

    .line 403
    .line 404
    const-string/jumbo v0, "mRevStream.write exception"

    .line 405
    .line 406
    .line 407
    aput-object v0, p2, v5

    .line 408
    .line 409
    invoke-static {v3, v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 413
    .line 414
    .line 415
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 416
    .line 417
    if-eqz v6, :cond_c

    .line 418
    .line 419
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, -0x8

    .line 423
    const/4 v10, 0x0

    .line 424
    iget-wide v11, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 425
    .line 426
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 427
    .line 428
    .line 429
    :cond_c
    return-void
.end method

.method public handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    const-string/jumbo v3, "ZipThumbDownloader"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "handleError : [thumbId] = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, " but [currentTaskId] = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string/jumbo v0, "[downloadThumb] = "

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, " response is null"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, -0x1

    .line 97
    const/4 v9, 0x0

    .line 98
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 99
    .line 100
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    const-string/jumbo v1, "null"

    .line 111
    .line 112
    .line 113
    :cond_4
    iget v2, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, " handleError retCode [errCode] = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ", [retMsg] = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, " net is broken"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, -0x3

    .line 200
    const/4 v9, 0x0

    .line 201
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 202
    .line 203
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void

    .line 207
    :cond_6
    if-nez p1, :cond_7

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p2, " request = null. over"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 p1, -0x6

    .line 236
    :goto_1
    move v8, p1

    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->permitRetry()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_8

    .line 244
    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo p2, " response.permitRetry = false. over"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 p1, -0x4

    .line 272
    goto :goto_1

    .line 273
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 274
    .line 275
    const/4 p2, 0x3

    .line 276
    if-ge p1, p2, :cond_b

    .line 277
    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 287
    .line 288
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, " try it. [retryTimes] = "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, " [eofRetry] = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 309
    .line 310
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 321
    .line 322
    add-int/2addr p1, v4

    .line 323
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 324
    .line 325
    const/16 p1, 0x2360

    .line 326
    .line 327
    if-ne v2, p1, :cond_9

    .line 328
    .line 329
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 330
    .line 331
    if-ge p1, p2, :cond_9

    .line 332
    .line 333
    new-instance p1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 342
    .line 343
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo p2, " [Error_Exp_Eof retryTimes] = "

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 361
    .line 362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 373
    .line 374
    sub-int/2addr p1, v4

    .line 375
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->G:I

    .line 376
    .line 377
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 378
    .line 379
    add-int/2addr p1, v4

    .line 380
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_9
    const/4 p1, 0x0

    .line 384
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->I:I

    .line 385
    .line 386
    :goto_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 390
    .line 391
    if-eqz p1, :cond_a

    .line 392
    .line 393
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->b(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->H:I

    .line 399
    .line 400
    add-int/2addr p1, v4

    .line 401
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->H:I

    .line 402
    .line 403
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->c()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 416
    .line 417
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v0, " try it. retryTimes > "

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo p2, " download over...."

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 p1, -0x1

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :goto_3
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->d(Z)V

    .line 446
    .line 447
    .line 448
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->L:Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;

    .line 449
    .line 450
    if-eqz v5, :cond_c

    .line 451
    .line 452
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->h:Ljava/lang/String;

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader;->f:J

    .line 457
    .line 458
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;->c(Ljava/lang/String;ZILjava/lang/String;J)V

    .line 459
    .line 460
    .line 461
    :cond_c
    return-void
.end method

.method public handleRedirect(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
