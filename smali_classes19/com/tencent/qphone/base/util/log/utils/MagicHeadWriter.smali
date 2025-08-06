.class public Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MAGIC_ENCRYPT_CODE:I = -0x13415f7

.field public static final MAGIC_HEAD_COMPRESS:I = -0x14ebc59

.field public static final MAGIC_HEAD_LENGTH:I = 0x8

.field public static final MAGIC_HEAD_NO_COMPRESS:I = -0x473f

.field public static final MAGIC_VERSION_CODE:B = 0x1t

.field private static final TAG:Ljava/lang/String; = "MagicHeadWriter"


# instance fields
.field cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

.field final compress:Z


# direct methods
.method public constructor <init>(Ljava/nio/MappedByteBuffer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->compress:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public prepareToWrite(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public prepareToWrite()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    .line 2
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    if-ge v2, v3, :cond_2

    const v3, -0x14ebc59

    if-eq v0, v3, :cond_0

    const/16 v4, -0x473f

    if-ne v0, v4, :cond_2

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x1

    if-ne v0, v3, :cond_1

    move v1, v2

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->prepareToWrite(Z)V

    return v2

    :cond_2
    return v1
.end method

.method public updateLength()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->compress:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, -0x14ebc59

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, -0x473f

    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x8

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public writeInitLength()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->compress:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, -0x14ebc59

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, -0x473f

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    return-void
.end method
