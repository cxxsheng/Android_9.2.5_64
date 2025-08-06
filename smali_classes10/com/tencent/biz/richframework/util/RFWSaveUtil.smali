.class public Lcom/tencent/biz/richframework/util/RFWSaveUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static synthetic access$000(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->saveFileToMediaUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->copyMediaFileToDownload(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static checkSavePermission(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private static copyMediaFileToDownload(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RFWSaveUtil"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, p2, v3}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->scannerImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "[copyMediaFileToDownload], result: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", destPath: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v0, v2

    .line 62
    .line 63
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return p1

    .line 67
    :cond_2
    :goto_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-array p1, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo p2, "[copyMediaFileToDownload], file is null."

    .line 72
    .line 73
    .line 74
    aput-object p2, p1, v2

    .line 75
    .line 76
    invoke-static {v1, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method public static generateSaveFileName(Ljava/io/File;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    const/16 p1, 0x2e

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-nez p3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {p1, p0, p7}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->generateUniqueFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "."

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Landroid/util/Pair;

    .line 132
    .line 133
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p2
.end method

.method public static insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getAppName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static insertMedia(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    const-string/jumbo v3, "RFWSaveUtil"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    .line 4
    new-instance p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-direct {p0, v4, v1}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    invoke-interface {p4, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 5
    :cond_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "[insertMedia] error, mediaPath is null."

    aput-object p2, p1, v4

    invoke-static {v3, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->checkSavePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_2

    .line 7
    new-instance p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-direct {p0, v4, v1}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    invoke-interface {p4, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    :cond_2
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "[insertMedia] error, no WRITE_EXTERNAL_STORAGE permission."

    aput-object p2, p1, v4

    invoke-static {v3, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p4, :cond_4

    .line 12
    new-instance v5, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-direct {v5, v4, v1}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    invoke-interface {p4, v5}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 13
    :cond_4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object p1, v5, v2

    invoke-static {v3, v1, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    :cond_5
    :goto_0
    invoke-static {p0, v0, p2, p3, p4}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMediaInner(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static insertMedia(Landroid/content/Context;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method private static insertMediaInner(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static saveBitmapAndInsertImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->checkSavePermission(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    const-string/jumbo v3, "RFWSaveUtil"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    .line 3
    new-instance p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-direct {p0, v4, v1}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    invoke-interface {p5, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    :cond_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "[saveBitmapAndInsertImage] error, no WRITE_EXTERNAL_STORAGE permission."

    aput-object p2, p1, v4

    invoke-static {v3, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->createNewFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    if-eqz p5, :cond_2

    .line 6
    new-instance p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-direct {p0, v4, v1}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    invoke-interface {p5, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 7
    :cond_2
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "[saveBitmapAndInsertImage] error, file path not exist."

    aput-object p2, p1, v4

    invoke-static {v3, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {p1, v5, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 12
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMediaInner(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    if-eqz p5, :cond_4

    .line 13
    new-instance p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-direct {p1, v4, v1}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    invoke-interface {p5, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 14
    :cond_4
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v4

    aput-object p0, p2, v2

    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static saveBitmapAndInsertImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->saveBitmapAndInsertImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static saveBitmapAsJpg(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->createNewFile(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[saveBitmapAsJpg] error, file=null, path="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "RFWSaveUtil"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->saveBitmapWithCompressFormat(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static saveBitmapWithCompressFormat(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x64

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0, p2, p1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    new-array p0, v1, [Ljava/io/Flushable;

    .line 15
    .line 16
    aput-object v3, p0, v0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 19
    .line 20
    .line 21
    new-array p0, v1, [Ljava/io/Closeable;

    .line 22
    .line 23
    aput-object v3, p0, v0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p0

    .line 34
    move-object v2, v3

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception p0

    .line 39
    :goto_0
    :try_start_2
    const-string/jumbo p1, "RFWSaveUtil"

    .line 40
    .line 41
    .line 42
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v0

    .line 52
    .line 53
    aput-object p0, v3, v1

    .line 54
    .line 55
    invoke-static {p1, p2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    new-array p0, v1, [Ljava/io/Flushable;

    .line 59
    .line 60
    aput-object v2, p0, v0

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 63
    .line 64
    .line 65
    new-array p0, v1, [Ljava/io/Closeable;

    .line 66
    .line 67
    aput-object v2, p0, v0

    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return v0

    .line 73
    :goto_2
    new-array p1, v1, [Ljava/io/Flushable;

    .line 74
    .line 75
    aput-object v2, p1, v0

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 78
    .line 79
    .line 80
    new-array p1, v1, [Ljava/io/Closeable;

    .line 81
    .line 82
    aput-object v2, p1, v0

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method private static saveFileToMediaUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v5, "rw"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-array p1, v4, [Ljava/io/Flushable;

    .line 23
    .line 24
    aput-object v1, p1, v0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 27
    .line 28
    .line 29
    new-array p1, v3, [Ljava/io/Closeable;

    .line 30
    .line 31
    aput-object v1, p1, v0

    .line 32
    .line 33
    aput-object v1, p1, v4

    .line 34
    .line 35
    aput-object p0, p1, v2

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {p1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_2
    new-instance v5, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_3
    invoke-static {}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getGenericInstance()Lcom/tencent/biz/richframework/util/ByteArrayPool;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/16 v1, 0x1000

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getBuf(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-virtual {v5, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v6, -0x1

    .line 70
    if-eq v1, v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getGenericInstance()Lcom/tencent/biz/richframework/util/ByteArrayPool;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p2}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->returnBuf([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    new-array p2, v4, [Ljava/io/Flushable;

    .line 84
    .line 85
    aput-object p1, p2, v0

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 88
    .line 89
    .line 90
    new-array p2, v3, [Ljava/io/Closeable;

    .line 91
    .line 92
    aput-object v5, p2, v0

    .line 93
    .line 94
    aput-object p1, p2, v4

    .line 95
    .line 96
    aput-object p0, p2, v2

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    move v0, v4

    .line 102
    goto :goto_7

    .line 103
    :catchall_0
    move-exception p2

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p2

    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-exception p2

    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p2

    .line 110
    move-object v5, v1

    .line 111
    :goto_1
    move-object v1, p1

    .line 112
    goto :goto_8

    .line 113
    :catch_2
    move-exception p2

    .line 114
    goto :goto_2

    .line 115
    :catch_3
    move-exception p2

    .line 116
    :goto_2
    move-object v5, v1

    .line 117
    :goto_3
    move-object v1, p1

    .line 118
    goto :goto_6

    .line 119
    :catchall_2
    move-exception p2

    .line 120
    move-object v5, v1

    .line 121
    goto :goto_8

    .line 122
    :catch_4
    move-exception p2

    .line 123
    goto :goto_4

    .line 124
    :catch_5
    move-exception p2

    .line 125
    :goto_4
    move-object v5, v1

    .line 126
    goto :goto_6

    .line 127
    :catchall_3
    move-exception p2

    .line 128
    move-object p0, v1

    .line 129
    move-object v5, p0

    .line 130
    goto :goto_8

    .line 131
    :catch_6
    move-exception p2

    .line 132
    goto :goto_5

    .line 133
    :catch_7
    move-exception p2

    .line 134
    :goto_5
    move-object p0, v1

    .line 135
    move-object v5, p0

    .line 136
    :goto_6
    :try_start_4
    const-string/jumbo p1, "RFWSaveUtil"

    .line 137
    .line 138
    .line 139
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 140
    .line 141
    invoke-static {p1, v6, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 142
    .line 143
    .line 144
    new-array p1, v4, [Ljava/io/Flushable;

    .line 145
    .line 146
    aput-object v1, p1, v0

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 149
    .line 150
    .line 151
    new-array p1, v3, [Ljava/io/Closeable;

    .line 152
    .line 153
    aput-object v5, p1, v0

    .line 154
    .line 155
    aput-object v1, p1, v4

    .line 156
    .line 157
    aput-object p0, p1, v2

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    return v0

    .line 163
    :catchall_4
    move-exception p2

    .line 164
    :goto_8
    new-array p1, v4, [Ljava/io/Flushable;

    .line 165
    .line 166
    aput-object v1, p1, v0

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 169
    .line 170
    .line 171
    new-array p1, v3, [Ljava/io/Closeable;

    .line 172
    .line 173
    aput-object v5, p1, v0

    .line 174
    .line 175
    aput-object v1, p1, v4

    .line 176
    .line 177
    aput-object p0, p1, v2

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    throw p2
.end method

.method public static scannerImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo p2, "[scannerImage] filePath is empty."

    .line 14
    .line 15
    .line 16
    aput-object p2, p1, v1

    .line 17
    .line 18
    const-string/jumbo p2, "RFWSaveUtil"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-array v0, v2, [Ljava/lang/String;

    .line 32
    .line 33
    aput-object p2, v0, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array p2, v2, [Ljava/lang/String;

    .line 42
    .line 43
    aput-object p1, p2, v1

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/biz/richframework/util/RFWSaveUtil$2;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/biz/richframework/util/RFWSaveUtil$2;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2, v0, p1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
