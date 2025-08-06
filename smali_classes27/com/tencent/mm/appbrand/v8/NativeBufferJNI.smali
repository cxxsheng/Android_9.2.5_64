.class public Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/h;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/e0;->a()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeCreate()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    .line 9
    .line 10
    return-void
.end method

.method private native nativeBindTo(JJJ)V
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeGenerateId(J)I
.end method

.method private native nativeGetBuffer(JI)[B
.end method

.method private native nativeGetDirectBuffer(JI)Ljava/nio/ByteBuffer;
.end method

.method private native nativeSetBuffer(JILjava/nio/ByteBuffer;)V
.end method

.method private native nativeSetBufferForLegacyArray(JI[BI)V
.end method


# virtual methods
.method public a(IZ)Ljava/nio/ByteBuffer;
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeGetDirectBuffer(JI)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeGetBuffer(JI)[B

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/nio/ByteBuffer;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeSetBuffer(JILjava/nio/ByteBuffer;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    .line 9
    iget-wide v3, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    array-length v7, v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeSetBufferForLegacyArray(JI[BI)V

    :goto_0
    return-void
.end method

.method public a(JJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->b(JJ)V

    return-void
.end method

.method public b(JJ)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeBindTo(JJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeGenerateId(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public finalize()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;->a:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
