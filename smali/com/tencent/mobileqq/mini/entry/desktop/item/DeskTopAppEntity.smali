.class public Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "DeskTopAppInfoEntity"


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

    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->verType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->uniqueId:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->appId:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->name:Ljava/lang/String;

    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->verType:I

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->packAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DeskTopAppEntity;->appInfo:[B

    return-void
.end method

.method private packAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)[B
    .locals 6

    .line 1
    const-string/jumbo v0, "packAppInfo failed!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DeskTopAppInfoEntity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 15
    .line 16
    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/NotSerializableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catch Ljava/io/NotSerializableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :catch_2
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    move-object v5, v3

    .line 38
    :goto_0
    :try_start_3
    const-string/jumbo v0, "packAppInfo fatal!"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    goto :goto_5

    .line 52
    :catch_3
    move-exception p1

    .line 53
    move-object v5, v3

    .line 54
    :goto_2
    :try_start_5
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_4
    move-exception p1

    .line 61
    move-object v5, v3

    .line 62
    :goto_3
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_5
    :cond_0
    :goto_4
    return-object v3

    .line 69
    :goto_5
    if-eqz v5, :cond_1

    .line 70
    .line 71
    :try_start_6
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 72
    .line 73
    .line 74
    :catch_6
    :cond_1
    throw p1
.end method


# virtual methods
.method public createAppInfoFromBuffer([B)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 6

    .line 1
    const-string/jumbo v0, "createAppInfoFromBuffer failed!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DeskTopAppInfoEntity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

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
    :catch_0
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_2
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    move-object v4, v2

    .line 39
    :goto_0
    :try_start_3
    const-string/jumbo v0, "createAppInfoFromBuffer fatal!"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :catch_3
    move-exception p1

    .line 54
    move-object v4, v2

    .line 55
    :goto_2
    :try_start_5
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_4
    move-exception p1

    .line 62
    move-object v4, v2

    .line 63
    :goto_3
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_4
    if-eqz v4, :cond_0

    .line 70
    .line 71
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 72
    .line 73
    .line 74
    :catch_5
    :cond_0
    throw p1

    .line 75
    :catch_6
    :cond_1
    :goto_5
    return-object v2
.end method
