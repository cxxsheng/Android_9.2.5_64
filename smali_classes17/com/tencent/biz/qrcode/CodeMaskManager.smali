.class public Lcom/tencent/biz/qrcode/CodeMaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;,
        Lcom/tencent/biz/qrcode/CodeMaskManager$a;
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String;


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Landroid/app/Activity;

.field protected d:Ljava/lang/Thread;

.field protected e:I

.field protected f:I

.field protected g:Landroid/os/Handler;

.field protected h:Z

.field private i:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "qbiz/qrcode/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->j:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "/qbiz/qrcode/"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->j:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance p1, Ljava/util/Vector;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/biz/qrcode/CodeMaskManager;->i(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->j()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->n(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->g:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qrcode/CodeMaskManager;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->f()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qrcode/CodeMaskManager;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qrcode/CodeMaskManager;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->m(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qrcode/CodeMaskManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->k(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private g(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string/jumbo v0, "bkgRes"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "bkg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    const-string/jumbo v0, "qrbkgRes"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v1, "qrbkg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :try_start_1
    iget-object v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    :catch_1
    :cond_1
    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/os/Bundle;

    .line 74
    .line 75
    return-object p1
.end method

.method private h(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "http://"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "https://"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "https://pub.idqqimg.com/qqmobile/qrcode/images/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/tencent/biz/qrcode/CodeMaskManager;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 78
    .line 79
    const/16 v4, 0x2000

    .line 80
    .line 81
    invoke-direct {v3, v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v4

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception v4

    .line 100
    move-object v3, v0

    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    move-object v2, v0

    .line 104
    goto :goto_2

    .line 105
    :catch_3
    move-exception v4

    .line 106
    move-object v2, v0

    .line 107
    move-object v3, v2

    .line 108
    :goto_0
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const-string/jumbo v5, "CodeMaskManager"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v6, 0x2

    .line 122
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    .line 124
    .line 125
    :cond_2
    if-eqz v3, :cond_3

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 128
    .line 129
    .line 130
    :catch_4
    :cond_3
    if-eqz v2, :cond_4

    .line 131
    .line 132
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 133
    .line 134
    .line 135
    :catch_5
    :cond_4
    move-object v4, v0

    .line 136
    :catch_6
    :goto_1
    if-eqz v4, :cond_5

    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_5
    iget-object v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 140
    .line 141
    const-string/jumbo v3, "codemask"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v3, "GET"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p1, v3, v0, v0}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    array-length v2, p1

    .line 159
    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_6
    if-eqz v4, :cond_7

    .line 164
    .line 165
    invoke-direct {p0, v1, p1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->p(Ljava/lang/String;[B)Z

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 170
    .line 171
    const v0, 0x7f124510

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :catchall_2
    move-exception p1

    .line 183
    move-object v0, v3

    .line 184
    :goto_2
    if-eqz v0, :cond_8

    .line 185
    .line 186
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 187
    .line 188
    .line 189
    :catch_7
    :cond_8
    if-eqz v2, :cond_9

    .line 190
    .line 191
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 192
    .line 193
    .line 194
    :catch_8
    :cond_9
    throw p1

    .line 195
    :cond_a
    :goto_3
    return-object v0
.end method

.method private i(I)V
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "head"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qrloc"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "W"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "B"

    .line 19
    .line 20
    .line 21
    const v6, -0x888889

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "tipsClr"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "nameClr"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "bkgRes"

    .line 31
    .line 32
    .line 33
    const/high16 v10, -0x1000000

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x1

    .line 37
    if-ne p1, v12, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "qrbkgRes"

    .line 40
    .line 41
    .line 42
    const v13, 0x7f082383

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Rect;

    .line 65
    .line 66
    const/16 v4, 0x19d

    .line 67
    .line 68
    const/16 v5, 0x1bb

    .line 69
    .line 70
    const/16 v6, 0x7e

    .line 71
    .line 72
    const/16 v7, 0x9c

    .line 73
    .line 74
    invoke-direct {p1, v6, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const p1, 0xffffff

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/graphics/Rect;

    .line 106
    .line 107
    const/16 v4, 0x1ef

    .line 108
    .line 109
    const/16 v5, 0x20e

    .line 110
    .line 111
    const/16 v6, 0x2d

    .line 112
    .line 113
    const/16 v7, 0x4c

    .line 114
    .line 115
    invoke-direct {p1, v6, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private j()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 3
    .line 4
    const-string/jumbo v2, "qrcode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "tpl_json"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "tpls"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->m(Lorg/json/JSONArray;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "t"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    :cond_1
    return v0
.end method

.method private k(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->e:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 14
    .line 15
    const-string/jumbo v2, "qrcode"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "lastIndex"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_3

    .line 30
    .line 31
    if-lt v0, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sub-int/2addr p1, v0

    .line 41
    int-to-double v3, p1

    .line 42
    mul-double/2addr v1, v3

    .line 43
    double-to-int v1, v1

    .line 44
    iget p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->e:I

    .line 45
    .line 46
    if-lt v1, p1, :cond_3

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    :cond_3
    :goto_0
    iput v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->f:I

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string/jumbo v0, "qrcode mask build-in list should have at least 1 item"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method private m(Lorg/json/JSONArray;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "v"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "B"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qrbkg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "tipsClr"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "nameClr"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "bkg"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "clip"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "qrsz"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "qrloc"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "head"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "W"

    .line 34
    .line 35
    .line 36
    iget-boolean v12, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v12, Ljava/util/Vector;

    .line 42
    .line 43
    iget-object v13, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {v12, v13}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iput-object v12, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-ge v13, v14, :cond_9

    .line 56
    .line 57
    move-object/from16 v14, p1

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    new-instance v12, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v17
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_b

    .line 72
    if-eqz v17, :cond_1

    .line 73
    .line 74
    :try_start_1
    const-string/jumbo v14, "bkgUrl"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    move/from16 v17, v13

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move/from16 v17, v13

    .line 88
    .line 89
    :catch_1
    move-object/from16 v20, v3

    .line 90
    .line 91
    move-object/from16 v21, v4

    .line 92
    .line 93
    move-object/from16 v19, v5

    .line 94
    .line 95
    move-object/from16 v22, v6

    .line 96
    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_1
    move/from16 v17, v13

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    const/16 v14, 0x10

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    long-to-int v0, v0

    .line 114
    invoke-virtual {v12, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-int v0, v0

    .line 126
    invoke-virtual {v12, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const-string/jumbo v0, "qrbkgUrl"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_a

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    :try_start_4
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Landroid/graphics/Rect;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v14
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    :try_start_5
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v21

    .line 174
    const/4 v13, 0x2

    .line 175
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v22
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 179
    add-int v13, v21, v22

    .line 180
    .line 181
    move-object/from16 v21, v4

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    :try_start_6
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    const/4 v4, 0x3

    .line 189
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    add-int v0, v22, v0

    .line 194
    .line 195
    invoke-direct {v1, v14, v3, v13, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v9, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-object/from16 v20, v3

    .line 203
    .line 204
    :catch_3
    move-object/from16 v21, v4

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_3
    move-object/from16 v20, v3

    .line 209
    .line 210
    move-object/from16 v21, v4

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v12, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_9

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v13, 0x0

    .line 241
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ge v13, v3, :cond_5

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v4, Landroid/graphics/Rect;

    .line 252
    .line 253
    move-object/from16 v16, v1

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    :try_start_8
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    const/4 v14, 0x2

    .line 273
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v24
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    .line 277
    add-int v14, v22, v24

    .line 278
    .line 279
    move-object/from16 v22, v6

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    :try_start_9
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    const/4 v6, 0x3

    .line 287
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-int v3, v23, v3

    .line 292
    .line 293
    invoke-direct {v4, v1, v5, v14, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v13, v13, 0x1

    .line 300
    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    move-object/from16 v5, v19

    .line 304
    .line 305
    move-object/from16 v6, v22

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    move-object/from16 v19, v5

    .line 309
    .line 310
    move-object/from16 v22, v6

    .line 311
    .line 312
    invoke-virtual {v12, v7, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_4
    move-object/from16 v19, v5

    .line 317
    .line 318
    :catch_5
    move-object/from16 v22, v6

    .line 319
    .line 320
    :catch_6
    move-object/from16 v1, p0

    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_6
    move-object/from16 v19, v5

    .line 325
    .line 326
    move-object/from16 v22, v6

    .line 327
    .line 328
    :goto_4
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/16 v1, 0x10

    .line 333
    .line 334
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    long-to-int v0, v3

    .line 339
    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_7

    .line 347
    .line 348
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v1, 0x10

    .line 353
    .line 354
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    long-to-int v0, v0

    .line 359
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    const v0, 0xffffff

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    .line 367
    .line 368
    .line 369
    :goto_5
    :try_start_a
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v12, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :catch_7
    :try_start_b
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    goto :goto_6

    .line 385
    :cond_8
    const/4 v14, 0x0

    .line 386
    :goto_6
    invoke-virtual {v12, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    .line 387
    .line 388
    .line 389
    :goto_7
    move-object/from16 v0, v18

    .line 390
    .line 391
    :try_start_c
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, "type"

    .line 399
    .line 400
    .line 401
    const/4 v3, 0x2

    .line 402
    invoke-virtual {v12, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    :try_start_d
    iget-object v3, v1, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_c

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :catch_8
    move-object/from16 v1, p0

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :catch_9
    :goto_8
    move-object/from16 v1, p0

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :catch_a
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v20, v3

    .line 422
    .line 423
    move-object/from16 v21, v4

    .line 424
    .line 425
    :goto_9
    move-object/from16 v19, v5

    .line 426
    .line 427
    move-object/from16 v22, v6

    .line 428
    .line 429
    :goto_a
    move-object/from16 v0, v18

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catch_b
    move-object/from16 v20, v3

    .line 433
    .line 434
    move-object/from16 v21, v4

    .line 435
    .line 436
    move-object/from16 v19, v5

    .line 437
    .line 438
    move-object/from16 v22, v6

    .line 439
    .line 440
    move/from16 v17, v13

    .line 441
    .line 442
    :goto_b
    move-object/from16 v25, v1

    .line 443
    .line 444
    move-object v1, v0

    .line 445
    move-object/from16 v0, v25

    .line 446
    .line 447
    :catch_c
    :goto_c
    add-int/lit8 v13, v17, 0x1

    .line 448
    .line 449
    move-object/from16 v5, v19

    .line 450
    .line 451
    move-object/from16 v3, v20

    .line 452
    .line 453
    move-object/from16 v4, v21

    .line 454
    .line 455
    move-object/from16 v6, v22

    .line 456
    .line 457
    move-object/from16 v25, v1

    .line 458
    .line 459
    move-object v1, v0

    .line 460
    move-object/from16 v0, v25

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_9
    move-object v1, v0

    .line 465
    return-void
.end method

.method private n(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->d:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 7
    .line 8
    const-string/jumbo v1, "qrcode"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string/jumbo v0, "updateTemplate2"

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-interface {v6, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, v0

    .line 30
    const-wide/32 v0, 0x5265c00

    .line 31
    .line 32
    .line 33
    cmp-long v0, v2, v0

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 39
    .line 40
    const-string/jumbo v1, "window"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/WindowManager;

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    new-instance v0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;

    .line 62
    .line 63
    const-string/jumbo v5, "qr_code_mask_update_extenal_thread"

    .line 64
    .line 65
    .line 66
    move-object v3, v0

    .line 67
    move-object v4, p0

    .line 68
    move v9, p1

    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/tencent/biz/qrcode/CodeMaskManager$1;-><init>(Lcom/tencent/biz/qrcode/CodeMaskManager;Ljava/lang/String;Landroid/content/SharedPreferences;III)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->d:Ljava/lang/Thread;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->f:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->e:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 6
    .line 7
    const-string/jumbo v1, "qrcode"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "lastIndex"

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->e:I

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private p(Ljava/lang/String;[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/biz/qrcode/CodeMaskManager;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 45
    .line 46
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    move-object v1, p1

    .line 59
    move-object p1, p2

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-object v1, p1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    :goto_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 67
    .line 68
    .line 69
    :catch_2
    :cond_1
    throw p1

    .line 70
    :catch_3
    :goto_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    .line 75
    :catch_4
    :cond_2
    return v0
.end method


# virtual methods
.method public e(Lcom/tencent/biz/qrcode/CodeMaskManager$a;ZZIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v3, "B"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "W"

    .line 16
    .line 17
    .line 18
    const v5, -0x888889

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "tipsClr"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "nameClr"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "bkgRes"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "head"

    .line 34
    .line 35
    .line 36
    const/high16 v11, -0x1000000

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz p5, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const v5, 0xffffff

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager$a;->B0(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    if-eqz p2, :cond_6

    .line 85
    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    const/4 v14, 0x2

    .line 89
    if-eq v2, v14, :cond_2

    .line 90
    .line 91
    if-ne v2, v12, :cond_6

    .line 92
    .line 93
    :cond_2
    iget-object v15, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 94
    .line 95
    if-nez v15, :cond_5

    .line 96
    .line 97
    new-instance v15, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v15, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-virtual {v15, v8, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v8, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-virtual {v7, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 123
    .line 124
    const v5, -0x97c7f8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    if-ne v2, v14, :cond_3

    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-ne v2, v12, :cond_4

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v2, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->i:Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager$a;->B0(Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-direct {v0, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager;->k(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ltz v2, :cond_8

    .line 173
    .line 174
    iget-object v3, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-lt v2, v3, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move v13, v2

    .line 184
    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne v3, v12, :cond_9

    .line 197
    .line 198
    invoke-direct {v0, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v1, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager$a;->B0(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->o()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    new-instance v3, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

    .line 210
    .line 211
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;-><init>(Lcom/tencent/biz/qrcode/CodeMaskManager;Lcom/tencent/biz/qrcode/CodeMaskManager$a;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->g:Landroid/os/Handler;

    .line 215
    .line 216
    new-instance v4, Lcom/tencent/biz/qrcode/CodeMaskManager$2;

    .line 217
    .line 218
    invoke-direct {v4, v0, v3, v1}, Lcom/tencent/biz/qrcode/CodeMaskManager$2;-><init>(Lcom/tencent/biz/qrcode/CodeMaskManager;Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;Lcom/tencent/biz/qrcode/CodeMaskManager$a;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v5, 0x2710

    .line 222
    .line 223
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v2, "bkg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v2, "qrbkg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
