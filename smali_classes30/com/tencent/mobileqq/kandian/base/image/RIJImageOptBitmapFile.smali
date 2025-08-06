.class public Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;
.super Ljava/io/File;
.source "P"


# instance fields
.field private bitmapBytes:[B

.field private length:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([BJ)V
    .locals 1

    const-string/jumbo v0, ""

    .line 2
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->bitmapBytes:[B

    .line 4
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->length:J

    return-void
.end method


# virtual methods
.method public delete()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->bitmapBytes:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->bitmapBytes:[B

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->bitmapBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->length:J

    .line 2
    .line 3
    return-wide v0
.end method
