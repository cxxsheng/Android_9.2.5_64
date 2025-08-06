.class public Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "FileEncryptionUtils"


# instance fields
.field private final mAesKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->mAesKey:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private static safeCloseInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static safeCloseOutputStream(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decryptBitmapByAES(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const-string/jumbo v3, "aes decrypt bitmap input:%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "FileEncryptionUtils"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "aes decrypt bitmap failed: empty input file path"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    long-to-int v1, v8

    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 77
    .line 78
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->mAesKey:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const-string/jumbo v10, "AES"

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "AES/ECB/PKCS5Padding"

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v10, 0x2

    .line 98
    invoke-virtual {v9, v10, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    array-length v8, v1

    .line 106
    invoke-static {v1, v2, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 111
    .line 112
    const-string/jumbo v9, "aes decrypt bitmap finish cost:%dms input:%s"

    .line 113
    .line 114
    .line 115
    new-array v10, v10, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    sub-long/2addr v11, v5

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v10, v2

    .line 127
    .line 128
    aput-object p1, v10, v0

    .line 129
    .line 130
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_0

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    move-object v7, v4

    .line 145
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "aes decrypt bitmap failed: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :catchall_2
    move-exception p1

    .line 175
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public decryptBitmapByBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const-string/jumbo v3, "base64 decrypt bitmap input:%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "FileEncryptionUtils"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "base64 decrypt bitmap failed: empty input file path"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    long-to-int v1, v8

    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    array-length v8, v1

    .line 83
    if-lez v8, :cond_2

    .line 84
    .line 85
    array-length v8, v1

    .line 86
    invoke-static {v1, v2, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 91
    .line 92
    const-string/jumbo v9, "aes decrypt bitmap finish cost:%dms input:%s"

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    new-array v10, v10, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    sub-long/2addr v11, v5

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, v10, v2

    .line 108
    .line 109
    aput-object p1, v10, v0

    .line 110
    .line 111
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_2
    :try_start_2
    const-string/jumbo p1, "base64 decrypt bitmap failed: decode failed"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    move-object v7, v4

    .line 133
    :goto_0
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "base64 decrypt bitmap failed: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public decryptFileByAES(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptFileByAES(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;)Z

    move-result p1

    return p1
.end method

.method public decryptFileByAES(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;)Z
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    sget-object v1, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    const/4 v7, 0x1

    aput-object v5, v2, v7

    const-string/jumbo v8, "aes decrypt input:%s, output:%s"

    .line 2
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "FileEncryptionUtils"

    invoke-static {v8, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v9, "outputFilePath: "

    if-nez v2, :cond_5

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    :try_start_2
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v13, p0

    :try_start_3
    iget-object v15, v13, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->mAesKey:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    const-string/jumbo v7, "AES"

    invoke-direct {v2, v15, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string/jumbo v7, "AES/ECB/PKCS5Padding"

    .line 10
    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    .line 11
    invoke-virtual {v7, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 v2, 0x1000

    new-array v2, v2, [B

    .line 12
    :goto_0
    invoke-virtual {v14, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v15

    const/4 v1, -0x1

    if-eq v15, v1, :cond_2

    .line 13
    invoke-virtual {v7, v2, v3, v15}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v1

    .line 14
    invoke-virtual {v12, v1}, Ljava/io/FileOutputStream;->write([B)V

    const/4 v1, 0x2

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v7}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v1

    .line 16
    invoke-virtual {v12, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 17
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string/jumbo v2, "aes decrypt finish cost:%dms input:%s, output:%s"

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v0, v3

    const/4 v7, 0x1

    aput-object v4, v0, v7

    const/4 v7, 0x2

    aput-object v5, v0, v7

    .line 19
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    .line 20
    invoke-interface/range {p3 .. p3}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;->onSuccess()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    :cond_3
    invoke-static {v14}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 22
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v13, p0

    move-object v12, v2

    :goto_1
    move-object v2, v14

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v13, p0

    move-object v12, v2

    .line 23
    :goto_2
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "aes decrypt failed: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "exception: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", inputFilePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;->onFail(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 25
    :cond_4
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 26
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return v3

    :catchall_4
    move-exception v0

    .line 27
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 28
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 29
    throw v0

    :cond_5
    :goto_3
    move-object/from16 v13, p0

    const-string/jumbo v0, "des decrypt failed: empty input or output file path"

    .line 30
    invoke-static {v8, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "empty input or output file path, inputFilePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;->onFail(Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public decryptFileByBase64(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    move-object/from16 v4, p0

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v0, v3, v5

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aput-object v1, v3, v6

    .line 39
    .line 40
    const-string/jumbo v7, "base64 decrypt input:%s, output:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v7, "FileEncryptionUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v3}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const/4 v3, 0x0

    .line 72
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Ljava/io/FileInputStream;

    .line 83
    .line 84
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85
    .line 86
    .line 87
    :try_start_1
    new-instance v10, Landroid/util/Base64InputStream;

    .line 88
    .line 89
    invoke-direct {v10, v12, v5}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    .line 91
    .line 92
    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    .line 93
    .line 94
    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    const/16 v3, 0x1000

    .line 98
    .line 99
    :try_start_3
    new-array v3, v3, [B

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v10, v3}, Ljava/io/InputStream;->read([B)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/4 v14, -0x1

    .line 106
    if-eq v11, v14, :cond_2

    .line 107
    .line 108
    invoke-virtual {v13, v3, v5, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 113
    .line 114
    const-string/jumbo v11, "base64 encrypt finish cost:%dms input:%s, output:%s"

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x3

    .line 118
    new-array v14, v14, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    sub-long/2addr v15, v8

    .line 125
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    aput-object v8, v14, v5

    .line 130
    .line 131
    aput-object v0, v14, v6

    .line 132
    .line 133
    aput-object v1, v14, v2

    .line 134
    .line 135
    invoke-static {v3, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v13}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 149
    .line 150
    .line 151
    return v6

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_1

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v13, v3

    .line 156
    goto :goto_1

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object v10, v3

    .line 159
    move-object v13, v10

    .line 160
    :goto_1
    move-object v3, v12

    .line 161
    goto :goto_2

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    move-object v10, v3

    .line 164
    move-object v13, v10

    .line 165
    :goto_2
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "base64 decrypt failed: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 197
    .line 198
    .line 199
    return v5

    .line 200
    :catchall_4
    move-exception v0

    .line 201
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_3
    :goto_3
    const-string/jumbo v0, "base64 decrypt failed: empty input or output file path"

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v5
.end method

.method public decryptUrlByAES(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->mAesKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "AES"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "AES/ECB/PKCS5Padding"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "FileEncryptionUtils"

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "aes decrypt url: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method

.method public decryptUrlByBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "FileEncryptionUtils"

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "base64 decrypt url: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method
