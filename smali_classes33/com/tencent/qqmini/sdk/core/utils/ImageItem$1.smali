.class Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/utils/ImageItem;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/InputStream;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->d:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->a(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;I)I

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->d:Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->b(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)Ljava/io/PipedOutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v0, v4, v2}, Ljava/io/PipedOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->b(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)Ljava/io/PipedOutputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/io/PipedOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->c(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;[B)[B

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->a(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->d:Ljava/io/InputStream;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->a(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;I)I

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "ImgItem"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "transfer error"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->d:Ljava/io/InputStream;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_1
    return-void

    .line 104
    :goto_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;->d:Ljava/io/InputStream;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_2
    move-exception v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_3
    throw v0
.end method
