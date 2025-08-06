.class public Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bufferFilePath:Ljava/lang/String;

.field private bufferSize:I

.field private compress:Z

.field private encrypt:Z

.field private logFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->bufferSize:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->bufferFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->logFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->bufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->compress:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->encrypt:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public create()Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->logFilePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->bufferFilePath:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;-><init>(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string/jumbo v1, "need bufferFilePath path"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v1, "logFilePath cannot be null"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public setBufferFilePath(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->bufferFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBufferSize(I)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->bufferSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompress(Z)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->compress:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncrypt(Z)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->encrypt:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogFilePath(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->logFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
