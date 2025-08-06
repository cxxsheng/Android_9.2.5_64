.class public Lcom/tencent/qphone/base/util/log/processor/XOREncryption;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/util/log/processor/IByteProcessor;


# static fields
.field private static final TAG:Ljava/lang/String; = "XOREncryption"

.field public static final charset:Ljava/nio/charset/Charset;

.field private static keyBytes:[B

.field private static xorKey:Ljava/lang/String;


# instance fields
.field private final enable:Z

.field private keyIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->charset:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/log/encrypt/XorKey;->genRandomKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->xorKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyBytes:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    const-string/jumbo v1, "XOREncryption"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "init error. "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyIndex:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->enable:Z

    .line 8
    .line 9
    return-void
.end method

.method public static getXorKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->xorKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleData(Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;)Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 6
    .line 7
    :goto_0
    iget v1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyIndex:I

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyBytes:[B

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyIndex:I

    .line 23
    .line 24
    :cond_0
    iget-object v1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 25
    .line 26
    aget-byte v3, v1, v0

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyIndex:I

    .line 29
    .line 30
    add-int/lit8 v5, v4, 0x1

    .line 31
    .line 32
    iput v5, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyIndex:I

    .line 33
    .line 34
    aget-byte v2, v2, v4

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, v1, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->keyIndex:I

    .line 3
    .line 4
    return-void
.end method
