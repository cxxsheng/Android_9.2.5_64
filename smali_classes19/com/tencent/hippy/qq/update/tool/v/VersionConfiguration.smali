.class public Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUFFER_SIZE:I = 0x8000

.field public static BYTE_4:[B = null

.field public static BYTE_8:[B = null

.field public static BYTE_BUFFER:[B = null

.field public static final COMPRESS_LEVEL:I = 0x3

.field public static CURRENT_VERSION:I = 0x1

.field public static final ENCODE:Ljava/lang/String; = "utf-8"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_4:[B

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_8:[B

    .line 11
    .line 12
    const v0, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_BUFFER:[B

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isQBDAvalible(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->CURRENT_VERSION:I

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
