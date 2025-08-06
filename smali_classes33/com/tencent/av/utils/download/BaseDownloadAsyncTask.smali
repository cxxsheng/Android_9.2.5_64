.class public Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;,
        Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/av/utils/download/a;",
        ">;",
        "Lcom/tencent/av/utils/download/a;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Landroid/os/Handler;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lorg/apache/http/client/HttpClient;

.field c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->d:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/av/utils/download/a;Lcom/tencent/av/utils/download/b;)Lorg/apache/http/client/methods/HttpGet;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/av/utils/download/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p2, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string/jumbo v1, "Net-type"

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const-string/jumbo p2, "Wifi"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string/jumbo p2, "gprs"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p2}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object p1, p1, Lcom/tencent/av/utils/download/a;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, p2}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    return-object v0
.end method

.method private g(Lcom/tencent/av/utils/download/b;Lorg/apache/http/HttpEntity;I)Z
    .locals 8

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p2

    .line 10
    iput v1, p1, Lcom/tencent/av/utils/download/b;->d:I

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p1, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const/16 v3, 0x800

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    move v4, v2

    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {p2, v3}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception v5

    .line 35
    iput v1, p1, Lcom/tencent/av/utils/download/b;->d:I

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p1, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 42
    .line 43
    move v5, v2

    .line 44
    :goto_2
    if-gtz v5, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    add-int v6, v4, v5

    .line 48
    .line 49
    if-le v6, p3, :cond_7

    .line 50
    .line 51
    move v4, v6

    .line 52
    :goto_3
    const/4 v3, 0x1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catch_2
    move-exception p2

    .line 60
    iget-object v5, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "readContent close error: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v5, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_4
    if-ne v4, p3, :cond_3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_3
    move v3, v2

    .line 87
    :goto_5
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-object v0, p1, Lcom/tencent/av/utils/download/b;->a:[B

    .line 90
    .line 91
    int-to-long v0, p3

    .line 92
    iput-wide v0, p1, Lcom/tencent/av/utils/download/b;->b:J

    .line 93
    .line 94
    iput v2, p1, Lcom/tencent/av/utils/download/b;->d:I

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_4
    iput v1, p1, Lcom/tencent/av/utils/download/b;->d:I

    .line 98
    .line 99
    const-string/jumbo p2, "ContentLength "

    .line 100
    .line 101
    .line 102
    if-ge v4, p3, :cond_5

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, " but read "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p1, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, ",but read "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p1, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 156
    .line 157
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "readContent done. isSucess = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ",length="

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const/4 p3, 0x2

    .line 193
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return v3

    .line 197
    :cond_7
    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    move v4, v6

    .line 201
    goto/16 :goto_1
.end method


# virtual methods
.method protected c(Lorg/apache/http/client/HttpClient;Lcom/tencent/av/utils/download/a;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    iput v1, v0, Lcom/tencent/av/utils/download/b;->d:I

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b(Lcom/tencent/av/utils/download/a;Lcom/tencent/av/utils/download/b;)Lorg/apache/http/client/methods/HttpGet;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    :goto_1
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/av/utils/download/b;->d:I

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    long-to-int v3, v3

    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-eq v2, v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0xce

    .line 67
    .line 68
    if-ne v2, v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iput v1, v0, Lcom/tencent/av/utils/download/b;->d:I

    .line 72
    .line 73
    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    if-gtz v3, :cond_5

    .line 81
    .line 82
    iput v1, v0, Lcom/tencent/av/utils/download/b;->d:I

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "invalid contentLength "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lcom/tencent/av/utils/download/b;->e:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-direct {p0, v0, p2, v3}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->g(Lcom/tencent/av/utils/download/b;Lorg/apache/http/HttpEntity;I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-boolean p1, v0, Lcom/tencent/av/utils/download/b;->f:Z

    .line 110
    .line 111
    :goto_3
    iget-boolean p1, v0, Lcom/tencent/av/utils/download/b;->f:Z

    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    :try_start_1
    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 120
    .line 121
    .line 122
    :catch_2
    :cond_6
    :goto_4
    iget-boolean p1, v0, Lcom/tencent/av/utils/download/b;->f:Z

    .line 123
    .line 124
    return p1
.end method

.method protected varargs d([Ljava/util/ArrayList;)Ljava/lang/Integer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/utils/download/a;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/av/utils/download/a;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/av/utils/download/b;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/av/utils/download/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v2, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, v3, Lcom/tencent/av/utils/download/b;->d:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/dataline/util/g;->d()Lcom/dataline/util/g$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v0

    .line 47
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->c:Z

    .line 48
    .line 49
    const/16 v3, 0x1388

    .line 50
    .line 51
    const v4, 0xea60

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3, v4}, Lcom/dataline/util/g;->a(ZZII)Lorg/apache/http/client/HttpClient;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b:Lorg/apache/http/client/HttpClient;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move v5, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_b

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/av/utils/download/a;

    .line 83
    .line 84
    iget v7, v6, Lcom/tencent/av/utils/download/a;->d:I

    .line 85
    .line 86
    if-eq v7, v3, :cond_3

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b:Lorg/apache/http/client/HttpClient;

    .line 89
    .line 90
    invoke-interface {v3}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v7}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 95
    .line 96
    .line 97
    move v3, v7

    .line 98
    :cond_3
    iget v7, v6, Lcom/tencent/av/utils/download/a;->e:I

    .line 99
    .line 100
    if-eq v7, v4, :cond_4

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b:Lorg/apache/http/client/HttpClient;

    .line 103
    .line 104
    invoke-interface {v4}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v7}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 109
    .line 110
    .line 111
    move v4, v7

    .line 112
    :cond_4
    iget v7, v6, Lcom/tencent/av/utils/download/a;->c:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    :goto_3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    iget-object v10, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b:Lorg/apache/http/client/HttpClient;

    .line 134
    .line 135
    invoke-virtual {p0, v10, v6}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->c(Lorg/apache/http/client/HttpClient;Lcom/tencent/av/utils/download/a;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_a

    .line 140
    .line 141
    const/4 v10, 0x3

    .line 142
    :goto_4
    const-wide/16 v11, 0x3e8

    .line 143
    .line 144
    :try_start_0
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v11, v10, -0x1

    .line 148
    .line 149
    if-lez v10, :cond_8

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v10
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move v10, v11

    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-exception v10

    .line 165
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_5
    add-int/lit8 v10, v7, -0x1

    .line 169
    .line 170
    if-gtz v7, :cond_9

    .line 171
    .line 172
    move v7, v10

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move v7, v10

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    iget-object v10, v6, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    sub-long/2addr v11, v8

    .line 185
    iput-wide v11, v10, Lcom/tencent/av/utils/download/b;->c:J

    .line 186
    .line 187
    iget-object v8, v6, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 188
    .line 189
    iget v9, v6, Lcom/tencent/av/utils/download/a;->c:I

    .line 190
    .line 191
    sub-int/2addr v9, v7

    .line 192
    iput v9, v8, Lcom/tencent/av/utils/download/b;->g:I

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/tencent/av/utils/download/a;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, ", "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object v7, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->d:Landroid/os/Handler;

    .line 208
    .line 209
    new-instance v8, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;

    .line 210
    .line 211
    new-array v9, v2, [Lcom/tencent/av/utils/download/a;

    .line 212
    .line 213
    aput-object v6, v9, v0

    .line 214
    .line 215
    invoke-direct {v8, p0, v9}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;-><init>(Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v2, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_b
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_c

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo v0, ""

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_c

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->a:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v0, 0x2

    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_d
    :goto_8
    const/4 p1, 0x0

    .line 262
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->d([Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lcom/tencent/av/utils/download/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b:Lorg/apache/http/client/HttpClient;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;-><init>(Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;Lorg/apache/http/client/HttpClient;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->b:Lorg/apache/http/client/HttpClient;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->f(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
