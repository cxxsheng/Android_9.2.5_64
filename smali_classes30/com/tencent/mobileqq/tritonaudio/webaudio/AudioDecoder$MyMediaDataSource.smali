.class Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;
.super Landroid/media/MediaDataSource;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyMediaDataSource"
.end annotation


# instance fields
.field private inputData:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;->inputData:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;->inputData:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v0, v0

    .line 9
    int-to-long v0, v0

    .line 10
    :goto_0
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;->inputData:[B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, p1, v2

    .line 10
    .line 11
    if-ltz v2, :cond_3

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    int-to-long v2, v2

    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    int-to-long v1, p5

    .line 21
    add-long v3, p1, v1

    .line 22
    .line 23
    array-length p5, v0

    .line 24
    int-to-long v5, p5

    .line 25
    cmp-long p5, v3, v5

    .line 26
    .line 27
    if-gez p5, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    array-length p5, v0

    .line 31
    int-to-long v1, p5

    .line 32
    sub-long/2addr v1, p1

    .line 33
    :goto_0
    long-to-int p1, p1

    .line 34
    long-to-int p2, v1

    .line 35
    invoke-static {v0, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_3
    :goto_1
    return v1
.end method
