.class public Lcom/tencent/qqmini/sdk/core/utils/ImageItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field private b:[B

.field private c:Ljava/io/PipedInputStream;

.field private d:Ljava/io/PipedOutputStream;

.field private volatile e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    const/4 p1, 0x3

    if-nez p2, :cond_0

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/PipedInputStream;

    invoke-direct {v0}, Ljava/io/PipedInputStream;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->c:Ljava/io/PipedInputStream;

    .line 10
    new-instance v0, Ljava/io/PipedOutputStream;

    invoke-direct {v0}, Ljava/io/PipedOutputStream;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->d:Ljava/io/PipedOutputStream;

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->c:Ljava/io/PipedInputStream;

    invoke-virtual {v0, v1}, Ljava/io/PipedOutputStream;->connect(Ljava/io/PipedInputStream;)V

    .line 12
    new-instance v0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageItem$1;-><init>(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;Ljava/io/InputStream;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    const-string/jumbo p1, "ImgItem"

    const-string/jumbo v0, "init error"

    .line 15
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->b:[B

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)Ljava/io/PipedOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->d:Ljava/io/PipedOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/qqmini/sdk/core/utils/ImageItem;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->b:[B

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public d()[B
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->b:[B

    .line 15
    .line 16
    return-object v0
.end method

.method public e()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->c:Ljava/io/PipedInputStream;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->c:Ljava/io/PipedInputStream;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/PipedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/utils/ImageItem;->b:[B

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
