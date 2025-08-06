.class public Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "DesktopAppInfoEntityV2"


# instance fields
.field public appId:Ljava/lang/String;

.field public appInfo:[B

.field public name:Ljava/lang/String;

.field public uniqueId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public verType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->verType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->uniqueId:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->appId:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->name:Ljava/lang/String;

    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->verType:I

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->packAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppEntityV3;->appInfo:[B

    return-void
.end method

.method private packAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)[B
    .locals 7

    .line 1
    const-string/jumbo v0, "packAppInfo failed!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "packAppInfo close e:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "DesktopAppInfoEntityV2"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/io/ObjectOutputStream;

    .line 18
    .line 19
    invoke-direct {v6, v5}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/NotSerializableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v6, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catch Ljava/io/NotSerializableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_2
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    move-object v6, v4

    .line 46
    :goto_1
    :try_start_3
    const-string/jumbo v0, "packAppInfo fatal!"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    :try_start_4
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    goto :goto_5

    .line 60
    :catch_3
    move-exception p1

    .line 61
    move-object v6, v4

    .line 62
    :goto_2
    :try_start_5
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 63
    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    :try_start_6
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :catch_4
    move-exception p1

    .line 72
    move-object v6, v4

    .line 73
    :goto_3
    :try_start_7
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 74
    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    :try_start_8
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catch_5
    move-exception p1

    .line 83
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_4
    return-object v4

    .line 87
    :goto_5
    if-eqz v6, :cond_1

    .line 88
    .line 89
    :try_start_9
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :catch_6
    move-exception v0

    .line 94
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_6
    throw p1
.end method


# virtual methods
.method public createAppInfoFromBuffer([B)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 7

    .line 1
    const-string/jumbo v0, "createAppInfoFromBuffer close e:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DesktopAppInfoEntityV2"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 12
    .line 13
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v5, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :catch_2
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    move-object v4, v2

    .line 44
    :goto_1
    :try_start_3
    const-string/jumbo v5, "createAppInfoFromBuffer fatal!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :catch_3
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :catch_4
    move-exception p1

    .line 59
    :goto_2
    move-object v4, v2

    .line 60
    :goto_3
    const-wide/16 v5, 0xc8

    .line 61
    .line 62
    :try_start_5
    invoke-static {v1, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    const-string/jumbo v5, "createAppInfoFromBuffer failed!"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eqz v4, :cond_2

    .line 75
    .line 76
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :catch_5
    move-exception p1

    .line 81
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_6
    move-exception v2

    .line 93
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_4
    throw p1

    .line 97
    :cond_2
    :goto_5
    return-object v2
.end method
