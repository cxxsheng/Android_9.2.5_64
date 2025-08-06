.class public Lcom/tencent/smtt/sdk/core/dynamicinstall/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/smtt/sdk/core/dynamicinstall/a;


# instance fields
.field private b:Ljava/io/File;

.field private c:Z

.field private d:Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

.field private e:Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;
    .locals 2

    const-class v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    invoke-direct {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;-><init>()V

    sput-object v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->c:Z

    .line 19
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    invoke-direct {v0, p1, p2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->e:Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    return-void
.end method

.method private a(Landroid/content/Context;)[B
    .locals 2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string/jumbo v0, "tbs/config.tbs"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Read Config Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "DynamicInstall"

    invoke-static {v0, p1}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private a(Ljava/io/InputStream;)[B
    .locals 4

    const/16 v0, 0x800

    :try_start_0
    new-array v0, v0, [B

    .line 10
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p1}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v1, "DynamicInstall"

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Read Config Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-static {p1}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    const/4 p1, 0x0

    return-object p1

    :goto_1
    invoke-static {p1}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    .line 17
    throw v0
.end method

.method private b(Ljava/io/File;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Read Config Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "DynamicInstall"

    invoke-static {v1, p1}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b:Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b(Ljava/io/File;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsFramework;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(Landroid/content/Context;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "read config failed"

    .line 27
    .line 28
    .line 29
    const/16 v1, -0x3e8

    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b;->a([B)Lcom/tencent/smtt/sdk/core/dynamicinstall/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "config data broken"

    .line 43
    .line 44
    .line 45
    const/16 v1, -0x3e9

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_2
    :try_start_3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b;->a(Lcom/tencent/smtt/sdk/core/dynamicinstall/c;)Z

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    const/16 v2, -0x3eb

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    :try_start_4
    const-string/jumbo v0, "config file illegal"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v2, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_3
    :try_start_5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b;->b(Lcom/tencent/smtt/sdk/core/dynamicinstall/c;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    const/16 v1, -0x3ec

    .line 73
    .line 74
    :try_start_6
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->f(Ljava/lang/String;)Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    :try_start_7
    const-string/jumbo v0, "configDataStr is null"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_8
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsFramework;->getAppContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->a(Lcom/tencent/smtt/sdk/core/dynamicinstall/d;Landroid/content/Context;)Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget v0, v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;->a:I

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    :cond_5
    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->d:Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catch_0
    :try_start_9
    const-string/jumbo v0, "config data broken"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catch_1
    :try_start_a
    const-string/jumbo v0, "config data illegal"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v2, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catch_2
    :try_start_b
    const-string/jumbo v0, "config file illegal"

    .line 130
    .line 131
    .line 132
    const/16 v1, -0x3ea

    .line 133
    .line 134
    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    monitor-exit p0

    .line 141
    throw v0
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->d()V

    return-void
.end method

.method public b()Lcom/tencent/smtt/sdk/core/dynamicinstall/d;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->d()V

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->d:Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    return-object v0
.end method

.method public c()Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->e:Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    .line 2
    .line 3
    return-object v0
.end method
