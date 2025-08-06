.class Lcom/tencent/tbs/logger/file/FilePrinter$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/logger/file/FilePrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:Ljava/io/OutputStream;

.field private c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/tbs/logger/file/FilePrinter;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/logger/file/FilePrinter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->d:Lcom/tencent/tbs/logger/file/FilePrinter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tbs/logger/file/FilePrinter;Lcom/tencent/tbs/logger/file/FilePrinter$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tbs/logger/file/FilePrinter$b;-><init>(Lcom/tencent/tbs/logger/file/FilePrinter;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->d:Lcom/tencent/tbs/logger/file/FilePrinter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tbs/logger/file/FilePrinter;->d(Lcom/tencent/tbs/logger/file/FilePrinter;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/tbs/logger/file/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "tbslog.txt"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/tbs/logger/file/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lcom/tencent/tbs/logger/file/a;->e(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_2
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_2
    throw p1

    .line 107
    :cond_3
    :goto_3
    return-void
.end method

.method b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :goto_0
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    :goto_1
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method c()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->d:Lcom/tencent/tbs/logger/file/FilePrinter;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/tbs/logger/file/FilePrinter;->c(Lcom/tencent/tbs/logger/file/FilePrinter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 53
    .line 54
    new-instance v2, Ljava/io/FileOutputStream;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->b:Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    return v4

    .line 68
    :catch_1
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/tbs/logger/file/FilePrinter$b;->a:Ljava/io/File;

    .line 73
    .line 74
    return v0
.end method
