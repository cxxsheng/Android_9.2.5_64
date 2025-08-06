.class public Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;


# static fields
.field public static final ADDRESS:Ljava/lang/String; = "/sogou"

.field private static final TAG:Ljava/lang/String; = "SouGouEmoDiffApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->lambda$sendNewExp$0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->createSessionInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static copyFileFromInputStreamUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "getPathFromInputStreamUri exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SouGouEmoDiffApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    const/16 p1, 0x2000

    .line 18
    .line 19
    :try_start_1
    new-array p1, p1, [B

    .line 20
    .line 21
    new-instance v4, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v4, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {p2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v5, -0x1

    .line 59
    if-eq p3, v5, :cond_2

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {p2, p1, v5, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    move-object p2, v3

    .line 89
    goto :goto_3

    .line 90
    :catch_2
    move-exception p1

    .line 91
    move-object p2, v3

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    move-object p2, v3

    .line 95
    goto :goto_4

    .line 96
    :catch_3
    move-exception p1

    .line 97
    move-object p0, v3

    .line 98
    move-object p2, p0

    .line 99
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-object v3

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    :goto_3
    move-object v3, p0

    .line 115
    :goto_4
    if-eqz v3, :cond_5

    .line 116
    .line 117
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :catch_4
    move-exception p0

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    :goto_5
    if-eqz p2, :cond_6

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :goto_6
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_7
    throw p1
.end method

.method private createSessionInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x271e

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$sendNewExp$0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "SouGouEmoDiffApiImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "sendNewExp getExternalCacheDir is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "/sogou"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->copyFileFromInputStreamUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo p0, "sendNewExp path: $path"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v7, 0x1

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v3, p3

    .line 94
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildPicSenderApi;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getOpenId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public pullMultipleEmojiKey(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoPanelSenderProcessor;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoPanelSenderProcessor;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p3, Lcom/tencent/mobileqq/emoticon/api/ISogouEmojiService;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/mobileqq/emoticon/api/ISogouEmojiService;

    .line 13
    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/emoticon/api/ISogouEmojiService;->createSogouEmojiForNT(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emoticonview/NTEmoticonSenderApi;)Lcom/tencent/mobileqq/emoticon/ISogouEmoji;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p5}, Lcom/tencent/mobileqq/emoticon/ISogouEmoji;->pullMultipleEmojiKey(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendIMEEXpression(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v3, p2

    .line 2
    const-string/jumbo v0, "com.sogou.inputmethod.expression"

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x40a

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x40e

    .line 17
    .line 18
    :goto_0
    move v7, v0

    .line 19
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :goto_1
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v2

    .line 51
    :goto_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :goto_3
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 60
    .line 61
    const-string/jumbo v1, "biz_src_sq_sogou_emoji"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "send_sogou_emoji"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    .line 75
    .line 76
    new-instance v10, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;

    .line 77
    .line 78
    move-object v0, v10

    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object v4, p3

    .line 83
    move-object v5, p4

    .line 84
    move-object/from16 v6, p5

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-virtual {v8, v9, v0, v10}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v0, p1

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v2, p3

    .line 99
    move-object v4, p4

    .line 100
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->createSessionInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v4, p5

    .line 105
    .line 106
    invoke-static {v0, p2, v2, v4, v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->J0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v1, p0

    .line 111
    :goto_4
    return-void
.end method

.method public sendNewExp(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p4, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/f;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public trySend(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoPanelSenderProcessor;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoPanelSenderProcessor;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p3, Lcom/tencent/mobileqq/emoticon/api/ISogouEmojiService;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/mobileqq/emoticon/api/ISogouEmojiService;

    .line 13
    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/emoticon/api/ISogouEmojiService;->createSogouEmojiForNT(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emoticonview/NTEmoticonSenderApi;)Lcom/tencent/mobileqq/emoticon/ISogouEmoji;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p5, p6}, Lcom/tencent/mobileqq/emoticon/ISogouEmoji;->trySend(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
