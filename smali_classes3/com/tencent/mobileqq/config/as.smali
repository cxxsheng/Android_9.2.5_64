.class public final Lcom/tencent/mobileqq/config/as;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/config/as;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:[Ljava/lang/String;


# instance fields
.field a:Ljava/lang/String;

.field b:Landroid/content/Context;

.field c:Ljava/lang/String;

.field d:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/config/as;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-string/jumbo v0, "flashchat"

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/config/as;->f:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/config/as;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/config/as;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/config/as;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/config/as;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/config/as;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "qstorage"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "objs"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/config/as;->d:Ljava/io/File;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/as;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/config/as;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "QStorage"

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "buildQStorage notRegister "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/config/as;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/config/as;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/config/as;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/config/as;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/config/as;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object v1

    .line 64
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/config/as;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v2, p0, v3}, Lcom/tencent/mobileqq/config/as;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/config/as;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-object v1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/as;->f:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/config/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/config/n<",
            "TY;>;Y:",
            "Ljava/lang/Object;",
            ">(TY;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/config/aj;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/config/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/config/n;->onParse(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/config/an;->b()Lcom/tencent/mobileqq/config/an;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/config/an;->e(Ljava/lang/Class;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/config/QStorageInstantiateException;

    .line 22
    .line 23
    const-string/jumbo v0, "readJsonOrXml exception too much"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/config/QStorageInstantiateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/as;->d:Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public d(Ljava/io/File;Ljava/lang/Object;Ljava/lang/Class;ILcom/tencent/mobileqq/config/m;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<JavaBean:",
            "Ljava/lang/Object;",
            "Param:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "TParam;",
            "Ljava/lang/Class<",
            "TJavaBean;>;I",
            "Lcom/tencent/mobileqq/config/m<",
            "TJavaBean;TParam;>;)TJavaBean;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;,
            Lcom/tencent/mobileqq/config/QStorageSafeDeleteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QStorage"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-eq p4, v3, :cond_2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/config/ak;->a()Lcom/tencent/mobileqq/config/ak;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/config/as;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/config/as;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p4, v4, v5, v2}, Lcom/tencent/mobileqq/config/ak;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/config/QStorageSafeDeleteException;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/QStorageSafeDeleteException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_1
    const/4 p4, 0x2

    .line 46
    :try_start_1
    invoke-interface {p5, p1, p2}, Lcom/tencent/mobileqq/config/m;->a(Ljava/io/File;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    goto :goto_3

    .line 51
    :catch_1
    move-exception p2

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/config/an;->b()Lcom/tencent/mobileqq/config/an;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, p5, p1, p2}, Lcom/tencent/mobileqq/config/an;->d(Lcom/tencent/mobileqq/config/m;Ljava/io/File;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    const/4 p5, 0x3

    .line 60
    new-array p5, p5, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const-string/jumbo v5, "readFile, "

    .line 64
    .line 65
    .line 66
    aput-object v5, p5, v4

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "null"

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    aput-object p1, p5, v3

    .line 79
    .line 80
    aput-object p2, p5, p4

    .line 81
    .line 82
    invoke-static {v0, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    if-nez v1, :cond_4

    .line 86
    .line 87
    invoke-static {p3}, Lcom/tencent/mobileqq/config/aj;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/config/ak;->a()Lcom/tencent/mobileqq/config/ak;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/config/as;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/config/as;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3, v2}, Lcom/tencent/mobileqq/config/ak;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_4
    if-nez v1, :cond_7

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    const-string/jumbo p1, "readFile "

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/config/QStorageInstantiateException;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/NullPointerException;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "readSerializable exception too much"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/config/QStorageInstantiateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    return-object v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Class;I)Ljava/io/Serializable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;,
            Lcom/tencent/mobileqq/config/QStorageSafeDeleteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ".serial"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/config/as;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    new-instance v6, Lcom/tencent/mobileqq/config/as$b;

    .line 12
    .line 13
    invoke-direct {v6, p0, v2, p1}, Lcom/tencent/mobileqq/config/as$b;-><init>(Lcom/tencent/mobileqq/config/as;Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p2

    .line 18
    move v5, p3

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/config/as;->d(Ljava/io/File;Ljava/lang/Object;Ljava/lang/Class;ILcom/tencent/mobileqq/config/m;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/io/Serializable;

    .line 24
    .line 25
    return-object p1
.end method

.method public g(Ljava/io/File;Ljava/lang/Object;Lcom/tencent/mobileqq/config/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "TDATA;",
            "Lcom/tencent/mobileqq/config/m<",
            "Ljava/lang/String;",
            "TDATA;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/config/m;->a(Ljava/io/File;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/config/ak;->a()Lcom/tencent/mobileqq/config/ak;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/config/as;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/config/as;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/config/ak;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/config/ak;->a()Lcom/tencent/mobileqq/config/ak;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/config/as;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/config/as;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/config/ak;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "writeFile "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "QStorage"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/config/an;->b()Lcom/tencent/mobileqq/config/an;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/mobileqq/config/an;->d(Lcom/tencent/mobileqq/config/m;Ljava/io/File;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ".serial"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/config/as;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/config/as$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/config/as$a;-><init>(Lcom/tencent/mobileqq/config/as;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/mobileqq/config/as;->g(Ljava/io/File;Ljava/lang/Object;Lcom/tencent/mobileqq/config/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
