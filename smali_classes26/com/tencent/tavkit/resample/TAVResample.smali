.class public Lcom/tencent/tavkit/resample/TAVResample;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/coremedia/IAVResample;


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVResample"

.field public static final synthetic a:I


# instance fields
.field private context:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "tav-resample"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavkit/resample/TAVResample;->nativeSetup(IIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    .line 9
    .line 10
    return-void
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeResample(JLjava/nio/ByteBuffer;I)[B
.end method

.method private native nativeResampleByByteArray(J[BI)[B
.end method

.method private native nativeSetup(IIII)J
.end method

.method private native updateSrcFormat(JII)V
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavkit/resample/TAVResample;->nativeRelease(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    .line 9
    .line 10
    return-void
.end method

.method public resample(Ljava/nio/ByteBuffer;I)[B
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tavkit/resample/TAVResample;->nativeResample(JLjava/nio/ByteBuffer;I)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tavkit/resample/TAVResample;->nativeResampleByByteArray(J[BI)[B

    move-result-object p1

    return-object p1
.end method

.method public resample([BI)[B
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tavkit/resample/TAVResample;->nativeResampleByByteArray(J[BI)[B

    move-result-object p1

    return-object p1
.end method

.method public updateSrcFormat(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/resample/TAVResample;->context:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tavkit/resample/TAVResample;->updateSrcFormat(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
