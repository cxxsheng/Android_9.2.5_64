.class public final Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor$FaultHidingOutputStream;
    }
.end annotation


# instance fields
.field private committed:Z

.field private final entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

.field private hasErrors:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

.field private final written:[Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->d(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->c(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-array p1, p1, [Z

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->written:[Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->written:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->hasErrors:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->e(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abortUnlessCommitted()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->committed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public commit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->hasErrors:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p0, v2}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->e(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->b(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->remove(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 25
    .line 26
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->e(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->committed:Z

    .line 30
    .line 31
    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->newInputStream(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public newInputStream(I)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->a(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->d(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object v2

    .line 23
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_2
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catch_0
    monitor-exit v0

    .line 37
    return-object v2

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method public newOutputStream(I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->c(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->a(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v1, p0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->d(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->written:[Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-boolean v2, v1, p1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->entry:Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->a(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_0
    :try_start_4
    new-instance p1, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor$FaultHidingOutputStream;

    .line 62
    .line 63
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor$FaultHidingOutputStream;-><init>(Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;Ljava/io/OutputStream;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-object p1

    .line 68
    :catch_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->k()Ljava/io/OutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    monitor-exit v0

    .line 73
    return-object p1

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    throw p1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "Expected index "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, " to be greater than 0 and less than the maximum value count of "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->this$0:Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->c(Lcom/tencent/mobileqq/mini/cache/DiskLruCache;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public set(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/mini/cache/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
