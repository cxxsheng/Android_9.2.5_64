.class public Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bytes:[B

.field public capacity:I

.field public length:I

.field public offset:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    new-array v1, v0, [B

    .line 2
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 3
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->capacity:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 5
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 8
    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->capacity:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 10
    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 13
    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->capacity:I

    .line 14
    iput p2, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 15
    iput p3, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    return-void
.end method


# virtual methods
.method public append([BI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 1
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    iget v2, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    add-int/2addr v2, v0

    aget-byte v3, p1, v0

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    return-void
.end method

.method public append([BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    iget v2, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    add-int v3, p2, v0

    aget-byte v3, p1, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    .line 5
    .line 6
    return-void
.end method

.method public setData([BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    iput p1, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->capacity:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    .line 9
    .line 10
    return-void
.end method
