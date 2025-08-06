.class Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InfoReader"
.end annotation


# instance fields
.field private handler:Landroid/os/Handler;

.field private infoFile:Ljava/io/File;

.field private odexDir:Ljava/io/File;

.field private oldInfo:Ljava/lang/String;

.field private oldMd5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->odexDir:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->infoFile:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOldInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOldMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public invoke()Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldInfo:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldMd5:Ljava/lang/String;

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v2, Ljava/io/FileReader;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->infoFile:Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldInfo:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldMd5:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    move-object v7, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v7

    .line 39
    goto :goto_3

    .line 40
    :catch_1
    move-exception v2

    .line 41
    move-object v1, v0

    .line 42
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil;->access$100(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->odexDir:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    array-length v2, v1

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_2
    if-ge v3, v2, :cond_3

    .line 59
    .line 60
    aget-object v4, v1, v3

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, ".dat"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil;->access$200(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/common/util/MD5Coding;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldInfo:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldMd5:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->handler:Landroid/os/Handler;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->infoFile:Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldInfo:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$InfoReader;->oldMd5:Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    return-object p0

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil;->access$100(Ljava/io/Closeable;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
