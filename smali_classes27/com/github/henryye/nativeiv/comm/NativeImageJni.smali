.class public Lcom/github/henryye/nativeiv/comm/NativeImageJni;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "NativeImageJni"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "load library"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "native-iv"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private native nativeDecodeNative(JLjava/nio/ByteBuffer;IZ)Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeDestroy(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeInit()J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeRecycleNative(JJ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IZ)Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;
    .locals 6

    .line 5
    iget-wide v1, p0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->nativeDecodeNative(JLjava/nio/ByteBuffer;IZ)Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->nativeRecycleNative(JJ)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->nativeInit()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v1, "NativeImageJni not released last time"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
