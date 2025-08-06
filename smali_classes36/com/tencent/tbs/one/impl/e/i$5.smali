.class final Lcom/tencent/tbs/one/impl/e/i$5;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:I

.field final synthetic g:Lcom/tencent/tbs/one/impl/e/i;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/i$5;->g:Lcom/tencent/tbs/one/impl/e/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/i$5;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/i$5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/i$5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/i$5;->e:Ljava/io/File;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/tbs/one/impl/e/i$5;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i$5;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/i$5;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/i$5;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/i$5;->e:Ljava/io/File;

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$5;->e:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v0, v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$5;->e:Ljava/io/File;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tbs/one/impl/e/i$5;->f:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;I)V
    :try_end_2
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/tbs/one/impl/e/e$a;->d:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i$5;->e:Ljava/io/File;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    move-object v4, v1

    .line 65
    move-object v1, v0

    .line 66
    move-object v0, v4

    .line 67
    goto :goto_1

    .line 68
    :catch_2
    move-exception v1

    .line 69
    move-object v4, v1

    .line 70
    move-object v1, v0

    .line 71
    move-object v0, v4

    .line 72
    :goto_0
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v3, "Failed to unzip local component from "

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/i$5;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " to "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/i$5;->e:Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", localRepository: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/i$5;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v3, 0x139

    .line 116
    .line 117
    invoke-virtual {p0, v3, v2, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    :goto_1
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
