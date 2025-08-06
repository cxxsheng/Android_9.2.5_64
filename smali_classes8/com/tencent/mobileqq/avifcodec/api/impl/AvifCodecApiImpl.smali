.class public Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avifcodec/api/IAvifCodecApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AVIF_AVIF:I = 0x61766966

.field private static final AVIF_AVIS:I = 0x61766973

.field private static final AVIF_FTYP:I = 0x66747970

.field private static final TAG:Ljava/lang/String; = "AvifImageUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private getInt32BE([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/lit8 v1, p2, 0x2

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    add-int/lit8 p2, p2, 0x3

    .line 20
    .line 21
    aget-byte p1, p1, p2

    .line 22
    .line 23
    or-int/2addr p1, v0

    .line 24
    return p1
.end method

.method private getType(Lcom/tencent/mobileqq/avifcodec/util/Reader;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->parseRawType(Lcom/tencent/mobileqq/avifcodec/util/Reader;)Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 21
    sget-object p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->a()Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private parseRawType(Lcom/tencent/mobileqq/avifcodec/util/Reader;)Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/avifcodec/util/Reader;->getInt32BE()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/avifcodec/util/Reader;->getInt32BE()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v3, 0x66747970

    .line 11
    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/avifcodec/util/Reader;->getInt32BE()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/avifcodec/util/Reader;->getInt32BE()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/lit8 v1, v1, -0x10

    .line 25
    .line 26
    rem-int/lit8 v5, v1, 0x4

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-array v5, v1, [B

    .line 32
    .line 33
    invoke-interface {p1, v5, v1}, Lcom/tencent/mobileqq/avifcodec/util/Reader;->read([BI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    div-int/lit8 v1, v1, 0x4

    .line 41
    .line 42
    new-array p1, v1, [I

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-ge v6, v1, :cond_3

    .line 46
    .line 47
    mul-int/lit8 v7, v6, 0x4

    .line 48
    .line 49
    invoke-direct {p0, v5, v7}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->getInt32BE([BI)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    aput v7, p1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;-><init>(III[I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "parseRawType, e:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "AvifImageUtil"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public getBitmapFromAvifImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string/jumbo v0, "safeClose e:"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "AvifImageUtil"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_6

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "file not exist"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/avifcodec/decoder/a;->a(I)Lcom/tencent/mobileqq/avifcodec/decoder/data/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/avifcodec/decoder/data/e;->decode(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/data/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/avifcodec/decoder/data/d;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v2

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    move-object p1, v2

    .line 98
    :goto_1
    :try_start_3
    const-string/jumbo v5, "exception e:"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    return-object v2

    .line 115
    :catchall_2
    move-exception v1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_2
    move-exception p1

    .line 123
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_3
    throw v1

    .line 127
    :cond_6
    :goto_4
    const-string/jumbo p1, "file path is empty or so loaded fail"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method

.method public getDecodeOptions(Ljava/lang/String;)Lcom/tencent/mobileqq/avifcodec/decoder/b;
    .locals 6

    .line 1
    const-string/jumbo v0, "safeClose e:"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/avifcodec/decoder/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "AvifImageUtil"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "file not exist"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/avifcodec/decoder/a;->a(I)Lcom/tencent/mobileqq/avifcodec/decoder/data/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/avifcodec/decoder/data/e;->a(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    move-object p1, v2

    .line 89
    :goto_1
    :try_start_3
    const-string/jumbo v5, "IOException e:"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_1
    move-exception p1

    .line 102
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    return-object v2

    .line 106
    :catchall_2
    move-exception v1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_2
    move-exception p1

    .line 114
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_3
    throw v1

    .line 118
    :cond_5
    :goto_4
    const-string/jumbo p1, "file path is empty or so loaded fail"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v2
.end method

.method public getType(Ljava/io/InputStream;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 3
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/avifcodec/util/d;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/avifcodec/util/d;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->getType(Lcom/tencent/mobileqq/avifcodec/util/Reader;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    move-result-object p1

    return-object p1
.end method

.method public getType(Ljava/lang/String;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 5

    const-string/jumbo v0, "ioException stage 2"

    sget-object v1, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    return-object p1

    .line 3
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v2, 0x1

    const-string/jumbo v3, "AvifImageUtil"

    if-nez p1, :cond_2

    const-string/jumbo p1, "file not exist"

    .line 5
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->getType(Ljava/io/InputStream;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, p1

    move-object p1, v1

    goto :goto_3

    :catch_2
    move-exception v1

    move-object v4, p1

    move-object p1, v1

    :goto_1
    :try_start_3
    const-string/jumbo v1, "ioException stage 1"

    .line 11
    invoke-static {v3, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    sget-object p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_3

    .line 13
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v1

    .line 14
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object p1

    :goto_3
    if-eqz v4, :cond_4

    .line 15
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    .line 16
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_4
    :goto_4
    throw p1
.end method

.method public getType(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 3
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/avifcodec/util/c;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/avifcodec/util/c;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->getType(Lcom/tencent/mobileqq/avifcodec/util/Reader;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    move-result-object p1

    return-object p1
.end method

.method public getYuvImageFromAvifImage(Ljava/lang/String;)Landroid/graphics/YuvImage;
    .locals 6

    .line 1
    const-string/jumbo v0, "safeClose e:"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/graphics/YuvImage;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "AvifImageUtil"

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "file not exist"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/avifcodec/decoder/a;->a(I)Lcom/tencent/mobileqq/avifcodec/decoder/data/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/avifcodec/decoder/data/e;->decode(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/data/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/tencent/mobileqq/avifcodec/decoder/data/d;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/graphics/YuvImage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v2

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    move-object p1, v2

    .line 99
    :goto_1
    :try_start_3
    const-string/jumbo v5, "IOException e:"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception p1

    .line 112
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    return-object v2

    .line 116
    :catchall_2
    move-exception v1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_2
    move-exception p1

    .line 124
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_3
    throw v1

    .line 128
    :cond_6
    :goto_4
    const-string/jumbo p1, "file path is empty or so loaded fail"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2
.end method

.method public saveAvifImageAsJPG(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "finally IOException "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    aput-object p1, v0, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v0, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v0, p1

    .line 33
    .line 34
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v4, "AvifImageUtil"

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_8

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;->getBitmapFromAvifImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, "bitmap null"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    return v2

    .line 114
    :cond_4
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p2

    .line 119
    const-string/jumbo v5, "createNewFile fail e:"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const/4 p2, 0x0

    .line 126
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 127
    .line 128
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception p1

    .line 144
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return v3

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    move-object p2, v5

    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception p1

    .line 152
    move-object p2, v5

    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    :goto_2
    :try_start_4
    const-string/jumbo p3, "IOException "

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_3
    move-exception p1

    .line 168
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_3
    return v2

    .line 172
    :catch_4
    move-exception p1

    .line 173
    :goto_4
    :try_start_6
    const-string/jumbo p3, "FileNotFoundException "

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 177
    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    :try_start_7
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catch_5
    move-exception p1

    .line 186
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_5
    return v2

    .line 190
    :catchall_2
    move-exception p1

    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catch_6
    move-exception p2

    .line 198
    invoke-static {v4, v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_6
    throw p1

    .line 202
    :cond_8
    :goto_7
    const-string/jumbo p1, "file path is empty or so loaded fail"

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v2
.end method
