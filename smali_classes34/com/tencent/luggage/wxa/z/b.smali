.class public abstract Lcom/tencent/luggage/wxa/z/b;
.super Lcom/tencent/luggage/wxa/m/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z/b$a;
    }
.end annotation


# static fields
.field public static final g0:[B


# instance fields
.field public final C:Ljava/util/List;

.field public final D:Landroid/media/MediaCodec$BufferInfo;

.field public E:Lcom/tencent/luggage/wxa/m/j;

.field public F:Landroid/media/MediaCodec;

.field public G:Lcom/tencent/luggage/wxa/z/a;

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:[Ljava/nio/ByteBuffer;

.field public R:[Ljava/nio/ByteBuffer;

.field public S:J

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Lcom/tencent/luggage/wxa/o/c;

.field public final i:Lcom/tencent/luggage/wxa/z/c;

.field public final j:Z

.field public final k:Lcom/tencent/luggage/wxa/o/d;

.field public final l:Lcom/tencent/luggage/wxa/o/d;

.field public final m:Lcom/tencent/luggage/wxa/m/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/z/b;->g0:[B

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/p/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 5
    .line 6
    const/16 p3, 0x10

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-lt p1, p3, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/z/c;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->i:Lcom/tencent/luggage/wxa/z/c;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/z/b;->j:Z

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/o/d;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/o/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/o/d;->h()Lcom/tencent/luggage/wxa/o/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/m/k;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/k;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    .line 53
    .line 54
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/o/d;I)Landroid/media/MediaCodec$CryptoInfo;
    .locals 3

    .line 38
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o/d;->b:Lcom/tencent/luggage/wxa/o/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o/b;->a()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object p0

    if-nez p1, :cond_0

    return-object p0

    .line 39
    :cond_0
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 40
    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 41
    :cond_1
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/p/b;Lcom/tencent/luggage/wxa/p/a;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 42
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/p/b;->a(Lcom/tencent/luggage/wxa/p/a;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)Z
    .locals 2

    .line 48
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 54
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string/jumbo v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v1, 0x13

    if-gt v0, v1, :cond_2

    sget-object v0, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    const-string/jumbo v1, "hb2000"

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OMX.amlogic.avc.decoder.awesome"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)Z
    .locals 2

    .line 58
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    iget p1, p1, Lcom/tencent/luggage/wxa/m/j;->G:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 4
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x11

    if-gt v0, v1, :cond_1

    const-string/jumbo v0, "OMX.rk.video_decoder.avc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "OMX.allwinner.video.decoder.avc"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "OMX.SEC.avc.dec"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "OMX.SEC.avc.dec.secure"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_0
    const/16 v1, 0x13

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/n0/v;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "SM-G800"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "OMX.Exynos.avc.dec"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "OMX.Exynos.avc.dec.secure"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 64
    :goto_1
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->R:[Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/z/b;->H:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "width"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "height"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/z/b;->P:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->N:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "channel-count"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/z/b;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public C()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/z/b;->S:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->U:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->d0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->V:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->Q:[Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->R:[Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->W:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->Z:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->I:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->J:Z

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->H:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->K:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->L:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->N:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->O:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->P:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->a0:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 65
    .line 66
    iget v3, v2, Lcom/tencent/luggage/wxa/o/c;->b:I

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    iput v3, v2, Lcom/tencent/luggage/wxa/o/c;->b:I

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 85
    .line 86
    throw v0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 94
    .line 95
    throw v0

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 98
    .line 99
    throw v0

    .line 100
    :cond_0
    :goto_0
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/j;)I
    .locals 3

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->i:Lcom/tencent/luggage/wxa/z/c;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;)I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    .line 5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    const/4 v1, 0x0

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/p/b;Lcom/tencent/luggage/wxa/p/a;)Z

    move-result p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/z/d$c; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 v0, p1, 0x2

    :cond_0
    return v0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    move-result-object p1

    throw p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;)I
.end method

.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 43
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x18

    if-gt v0, v1, :cond_1

    const-string/jumbo v2, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/tencent/luggage/wxa/n0/v;->d:Ljava/lang/String;

    const-string/jumbo v3, "SM-T585"

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "SM-A520"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    if-ge v0, v1, :cond_4

    const-string/jumbo v0, "OMX.Nvidia.h264.decode"

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    const-string/jumbo v0, "flounder"

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "flounder_lte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "grouper"

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "tilapia"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;Z)Lcom/tencent/luggage/wxa/z/a;
    .locals 0

    .line 8
    iget-object p2, p2, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/z/c;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/z/a;

    move-result-object p1

    return-object p1
.end method

.method public a(JJ)V
    .locals 5

    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->c0:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->D()V

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    const/4 v1, -0x4

    const/4 v2, -0x5

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    invoke-virtual {p0, v0, v4, v3}, Lcom/tencent/luggage/wxa/m/a;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/k;->a:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z/b;->b(Lcom/tencent/luggage/wxa/m/j;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o/a;->c()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 22
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/z/b;->b0:Z

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    :cond_2
    return-void

    .line 24
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->y()V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "drainAndFeed"

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    .line 27
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/z/b;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 28
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->t()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 29
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    goto :goto_3

    .line 30
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/a;->b(J)V

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m/a;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    move-result p1

    if-ne p1, v2, :cond_7

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/k;->a:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z/b;->b(Lcom/tencent/luggage/wxa/m/j;)V

    goto :goto_3

    :cond_7
    if-ne p1, v1, :cond_8

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->l:Lcom/tencent/luggage/wxa/o/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o/a;->c()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 35
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/z/b;->b0:Z

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    .line 37
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o/c;->a()V

    return-void
.end method

.method public a(JZ)V
    .locals 0

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/z/b;->b0:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/z/b;->c0:Z

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->u()V

    :cond_0
    return-void
.end method

.method public abstract a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/o/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/z/a;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/m/j;Landroid/media/MediaCrypto;)V
.end method

.method public final a(Lcom/tencent/luggage/wxa/z/b$a;)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    move-result-object p1

    throw p1
.end method

.method public abstract a(Ljava/lang/String;JJ)V
.end method

.method public a(Z)V
    .locals 0

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/o/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/o/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    return-void
.end method

.method public abstract a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
.end method

.method public a(Landroid/media/MediaCodec;ZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z/a;)Z
    .locals 0

    .line 3
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    if-nez p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Media requires a DrmSessionManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    move-result v0

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    move-result-object p1

    throw p1

    .line 9
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/z/a;->b:Z

    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 10
    invoke-virtual {p0, p1, v2, v0, v3}, Lcom/tencent/luggage/wxa/z/b;->a(Landroid/media/MediaCodec;ZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->W:Z

    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 13
    iget p1, p0, Lcom/tencent/luggage/wxa/z/b;->H:I

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    iget v2, p1, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v3, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    if-ne v2, v3, :cond_3

    iget p1, p1, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v0, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->O:Z

    goto :goto_3

    .line 14
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/z/b;->Z:Z

    if-eqz p1, :cond_6

    .line 15
    iput v1, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->y()V

    :goto_3
    return-void
.end method

.method public b()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->c0:Z

    return v0
.end method

.method public final b(JJ)Z
    .locals 16

    move-object/from16 v12, p0

    .line 19
    iget v0, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    const/4 v13, -0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-gez v0, :cond_a

    .line 20
    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->a0:Z

    if-eqz v0, :cond_1

    .line 21
    :try_start_0
    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    iget-object v1, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->x()J

    move-result-wide v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    iput v0, v12, Lcom/tencent/luggage/wxa/z/b;->U:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 24
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    .line 25
    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->c0:Z

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    :cond_0
    return v15

    .line 27
    :cond_1
    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    iget-object v1, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->x()J

    move-result-wide v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    iput v0, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    .line 30
    :goto_0
    iget v0, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    if-ltz v0, :cond_5

    .line 31
    iget-boolean v1, v12, Lcom/tencent/luggage/wxa/z/b;->P:Z

    if-eqz v1, :cond_2

    .line 32
    iput-boolean v15, v12, Lcom/tencent/luggage/wxa/z/b;->P:Z

    .line 33
    iget-object v1, v12, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 34
    iput v13, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    return v14

    .line 35
    :cond_2
    iget-object v1, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    .line 37
    iput v13, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    return v15

    .line 38
    :cond_3
    iget-object v2, v12, Lcom/tencent/luggage/wxa/z/b;->R:[Ljava/nio/ByteBuffer;

    aget-object v0, v2, v0

    if-eqz v0, :cond_4

    .line 39
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    iget-object v1, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 41
    :cond_4
    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v12, v0, v1}, Lcom/tencent/luggage/wxa/z/b;->d(J)Z

    move-result v0

    iput-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->V:Z

    goto :goto_1

    :cond_5
    const/4 v1, -0x2

    if-ne v0, v1, :cond_6

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->B()V

    return v14

    :cond_6
    const/4 v1, -0x3

    if-ne v0, v1, :cond_7

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->A()V

    return v14

    .line 44
    :cond_7
    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->K:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->b0:Z

    if-nez v0, :cond_8

    iget v0, v12, Lcom/tencent/luggage/wxa/z/b;->Y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    .line 45
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    :cond_9
    return v15

    .line 46
    :cond_a
    :goto_1
    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->M:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->a0:Z

    if-eqz v0, :cond_c

    .line 47
    :try_start_1
    iget-object v5, v12, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->R:[Ljava/nio/ByteBuffer;

    iget v7, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    aget-object v6, v0, v7

    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, v12, Lcom/tencent/luggage/wxa/z/b;->V:Z

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v11}, Lcom/tencent/luggage/wxa/z/b;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 48
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    .line 49
    iget-boolean v0, v12, Lcom/tencent/luggage/wxa/z/b;->c0:Z

    if-eqz v0, :cond_b

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    :cond_b
    return v15

    .line 51
    :cond_c
    iget-object v5, v12, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->R:[Ljava/nio/ByteBuffer;

    iget v7, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    aget-object v6, v0, v7

    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, v12, Lcom/tencent/luggage/wxa/z/b;->V:Z

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v11}, Lcom/tencent/luggage/wxa/z/b;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_d

    .line 52
    iget-object v0, v12, Lcom/tencent/luggage/wxa/z/b;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v12, v0, v1}, Lcom/tencent/luggage/wxa/z/b;->c(J)V

    .line 53
    iput v13, v12, Lcom/tencent/luggage/wxa/z/b;->U:I

    return v14

    :cond_d
    return v15
.end method

.method public final b(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isReady()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->d0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->U:I

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/z/b;->S:J

    .line 20
    .line 21
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/z/b;->S:J

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_17

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_17

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/z/b;->b0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget v2, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 18
    .line 19
    if-gez v2, :cond_2

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/luggage/wxa/z/b;->Q:[Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    aget-object v0, v4, v0

    .line 37
    .line 38
    iput-object v0, v2, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v0, v4, :cond_4

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->K:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/z/b;->a0:Z

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 57
    .line 58
    iget v6, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const/4 v11, 0x4

    .line 65
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 69
    .line 70
    :goto_0
    iput v3, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->O:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->O:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/luggage/wxa/z/b;->g0:[B

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 89
    .line 90
    iget v6, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 91
    .line 92
    array-length v8, v1

    .line 93
    const/4 v7, 0x0

    .line 94
    const-wide/16 v9, 0x0

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 101
    .line 102
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/z/b;->Z:Z

    .line 103
    .line 104
    return v4

    .line 105
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->d0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    const/4 v0, -0x4

    .line 110
    move v5, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 113
    .line 114
    if-ne v0, v4, :cond_8

    .line 115
    .line 116
    move v0, v1

    .line 117
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ge v0, v5, :cond_7

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, [B

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 138
    .line 139
    iget-object v6, v6, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iput v3, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 148
    .line 149
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 160
    .line 161
    invoke-virtual {p0, v5, v6, v1}, Lcom/tencent/luggage/wxa/m/a;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move v13, v5

    .line 166
    move v5, v0

    .line 167
    move v0, v13

    .line 168
    :goto_2
    const/4 v6, -0x3

    .line 169
    if-ne v0, v6, :cond_9

    .line 170
    .line 171
    return v1

    .line 172
    :cond_9
    const/4 v6, -0x5

    .line 173
    if-ne v0, v6, :cond_b

    .line 174
    .line 175
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 176
    .line 177
    if-ne v0, v3, :cond_a

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 182
    .line 183
    .line 184
    iput v4, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 185
    .line 186
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->m:Lcom/tencent/luggage/wxa/m/k;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/k;->a:Lcom/tencent/luggage/wxa/m/j;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z/b;->b(Lcom/tencent/luggage/wxa/m/j;)V

    .line 191
    .line 192
    .line 193
    return v4

    .line 194
    :cond_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/a;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 203
    .line 204
    if-ne v0, v3, :cond_c

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 209
    .line 210
    .line 211
    iput v4, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 212
    .line 213
    :cond_c
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/z/b;->b0:Z

    .line 214
    .line 215
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->Z:Z

    .line 216
    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->z()V

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :cond_d
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->K:Z

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_e
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/z/b;->a0:Z

    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 231
    .line 232
    iget v6, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    const/4 v11, 0x4

    .line 239
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 240
    .line 241
    .line 242
    iput v2, p0, Lcom/tencent/luggage/wxa/z/b;->T:I
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    :goto_3
    return v1

    .line 245
    :catch_0
    move-exception v0

    .line 246
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_f
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->e0:Z

    .line 256
    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/a;->d()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_11

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 270
    .line 271
    .line 272
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 273
    .line 274
    if-ne v0, v3, :cond_10

    .line 275
    .line 276
    iput v4, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 277
    .line 278
    :cond_10
    return v4

    .line 279
    :cond_11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->e0:Z

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/d;->f()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z/b;->b(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/z/b;->d0:Z

    .line 292
    .line 293
    if-eqz v3, :cond_12

    .line 294
    .line 295
    return v1

    .line 296
    :cond_12
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/z/b;->I:Z

    .line 297
    .line 298
    if-eqz v3, :cond_14

    .line 299
    .line 300
    if-nez v0, :cond_14

    .line 301
    .line 302
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 303
    .line 304
    iget-object v3, v3, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/j;->a(Ljava/nio/ByteBuffer;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 310
    .line 311
    iget-object v3, v3, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_13

    .line 318
    .line 319
    return v4

    .line 320
    :cond_13
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->I:Z

    .line 321
    .line 322
    :cond_14
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 323
    .line 324
    iget-wide v10, v3, Lcom/tencent/luggage/wxa/o/d;->d:J

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/o/a;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_15

    .line 331
    .line 332
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/o/d;->e()V

    .line 344
    .line 345
    .line 346
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 347
    .line 348
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/o/d;)V

    .line 349
    .line 350
    .line 351
    if-eqz v0, :cond_16

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 354
    .line 355
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/o/d;I)Landroid/media/MediaCodec$CryptoInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget-object v6, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 360
    .line 361
    iget v7, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_16
    iget-object v6, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 370
    .line 371
    iget v7, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->k:Lcom/tencent/luggage/wxa/o/d;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o/d;->c:Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 384
    .line 385
    .line 386
    :goto_4
    iput v2, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 387
    .line 388
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/z/b;->Z:Z

    .line 389
    .line 390
    iput v1, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 393
    .line 394
    iget v1, v0, Lcom/tencent/luggage/wxa/o/c;->c:I

    .line 395
    .line 396
    add-int/2addr v1, v4

    .line 397
    iput v1, v0, Lcom/tencent/luggage/wxa/o/c;->c:I
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 398
    .line 399
    return v4

    .line 400
    :catch_1
    move-exception v0

    .line 401
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_17
    :goto_5
    return v1
.end method

.method public u()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/z/b;->S:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->U:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->e0:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->d0:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->V:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->C:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->O:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->P:Z

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/z/b;->J:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/z/b;->L:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/z/b;->a0:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v2, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->y()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->Z:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->y()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->W:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->X:I

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final v()Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/tencent/luggage/wxa/z/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->i:Lcom/tencent/luggage/wxa/z/c;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, v3}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;Z)Lcom/tencent/luggage/wxa/z/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/z/d$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/z/b$a;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 30
    .line 31
    const v5, -0xc34e

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v4, v0, v3, v5}, Lcom/tencent/luggage/wxa/z/b$a;-><init>(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/Throwable;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/b$a;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/luggage/wxa/z/b$a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 47
    .line 48
    const v4, -0xc34f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/z/b$a;-><init>(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/Throwable;ZI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/b$a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/a;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/luggage/wxa/z/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z/b;->a(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcom/tencent/luggage/wxa/z/b;->H:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/z/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->I:Z

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z/b;->e(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->J:Z

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z/b;->d(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->K:Z

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z/b;->b(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->L:Z

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z/b;->c(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->M:Z

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/z/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/z/b;->N:Z

    .line 115
    .line 116
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "createCodec:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "configureCodec"

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->G:Lcom/tencent/luggage/wxa/z/a;

    .line 157
    .line 158
    iget-object v6, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 159
    .line 160
    iget-object v7, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 161
    .line 162
    invoke-virtual {p0, v1, v6, v7, v2}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/a;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/m/j;Landroid/media/MediaCrypto;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "startCodec"

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    sub-long v8, v6, v4

    .line 187
    .line 188
    move-object v4, p0

    .line 189
    move-object v5, v0

    .line 190
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/z/b;->a(Ljava/lang/String;JJ)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->Q:[Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->F:Landroid/media/MediaCodec;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->R:[Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_1
    move-exception v1

    .line 211
    new-instance v2, Lcom/tencent/luggage/wxa/z/b$a;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/luggage/wxa/z/b;->E:Lcom/tencent/luggage/wxa/m/j;

    .line 214
    .line 215
    invoke-direct {v2, v4, v1, v3, v0}, Lcom/tencent/luggage/wxa/z/b$a;-><init>(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/Throwable;ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/b$a;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->getState()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v1, 0x2

    .line 226
    if-ne v0, v1, :cond_3

    .line 227
    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    const-wide/16 v2, 0x3e8

    .line 233
    .line 234
    add-long/2addr v0, v2

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :goto_2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/z/b;->S:J

    .line 242
    .line 243
    const/4 v0, -0x1

    .line 244
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->T:I

    .line 245
    .line 246
    iput v0, p0, Lcom/tencent/luggage/wxa/z/b;->U:I

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->e0:Z

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 252
    .line 253
    iget v2, v1, Lcom/tencent/luggage/wxa/o/c;->a:I

    .line 254
    .line 255
    add-int/2addr v2, v0

    .line 256
    iput v2, v1, Lcom/tencent/luggage/wxa/o/c;->a:I

    .line 257
    .line 258
    :cond_4
    :goto_3
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/z/b;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->C()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->y()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z/b;->c0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->D()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
