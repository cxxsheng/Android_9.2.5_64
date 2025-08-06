.class public Lcom/tencent/luggage/wxa/o0/e;
.super Lcom/tencent/luggage/wxa/z/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o0/e$c;,
        Lcom/tencent/luggage/wxa/o0/e$b;
    }
.end annotation


# static fields
.field public static final O0:[I


# instance fields
.field public A0:F

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:F

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:F

.field public J0:Z

.field public K0:I

.field public L0:Lcom/tencent/luggage/wxa/o0/e$c;

.field public M0:J

.field public N0:I

.field public final h0:Landroid/content/Context;

.field public final i0:Lcom/tencent/luggage/wxa/o0/f;

.field public final j0:Lcom/tencent/luggage/wxa/o0/g$a;

.field public final k0:J

.field public final l0:I

.field public final m0:Z

.field public final n0:[J

.field public o0:[Lcom/tencent/luggage/wxa/m/j;

.field public p0:Lcom/tencent/luggage/wxa/o0/e$b;

.field public q0:Z

.field public r0:Landroid/view/Surface;

.field public s0:Landroid/view/Surface;

.field public t0:I

.field public u0:Z

.field public v0:J

.field public w0:J

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/o0/e;->O0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/z/c;JLcom/tencent/luggage/wxa/p/b;ZLandroid/os/Handler;Lcom/tencent/luggage/wxa/o0/g;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p2, p5, p6}, Lcom/tencent/luggage/wxa/z/b;-><init>(ILcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/p/b;Z)V

    .line 3
    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/o0/e;->k0:J

    .line 6
    .line 7
    iput p9, p0, Lcom/tencent/luggage/wxa/o0/e;->l0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o0/e;->h0:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/luggage/wxa/o0/f;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/o0/f;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o0/e;->i0:Lcom/tencent/luggage/wxa/o0/f;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/o0/g$a;

    .line 23
    .line 24
    invoke-direct {p1, p7, p8}, Lcom/tencent/luggage/wxa/o0/g$a;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/o0/g;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/o0/e;->G()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o0/e;->m0:Z

    .line 34
    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    new-array p1, p1, [J

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->n0:[J

    .line 40
    .line 41
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 54
    .line 55
    const/high16 p1, -0x40800000    # -1.0f

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->A0:F

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->t0:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->F()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static G()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "foster"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/n0/v;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "NVIDIA"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public static a(Ljava/lang/String;II)I
    .locals 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    if-ne p2, v0, :cond_0

    goto/16 :goto_4

    .line 176
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "video/avc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "video/mp4v-es"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "video/hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "video/3gpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    .line 177
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/n0/v;->d:Ljava/lang/String;

    const-string/jumbo v1, "BRAVIA 4K 2015"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/16 p0, 0x10

    .line 178
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    move-result p1

    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    move-result p2

    mul-int/2addr p1, p2

    mul-int/2addr p1, p0

    mul-int/2addr p1, p0

    goto :goto_2

    :pswitch_1
    mul-int/2addr p1, p2

    goto :goto_3

    :pswitch_2
    mul-int/2addr p1, p2

    :goto_2
    move v2, v4

    :goto_3
    mul-int/2addr p1, v3

    mul-int/2addr v2, v4

    .line 179
    div-int/2addr p1, v2

    return p1

    :cond_8
    :goto_4
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/z/a;Lcom/tencent/luggage/wxa/m/j;)Landroid/graphics/Point;
    .locals 13

    .line 166
    iget v0, p1, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v1, p1, Lcom/tencent/luggage/wxa/m/j;->j:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v3, :cond_2

    move v0, v1

    :cond_2
    int-to-float v1, v0

    int-to-float v5, v4

    div-float/2addr v1, v5

    .line 167
    sget-object v5, Lcom/tencent/luggage/wxa/o0/e;->O0:[I

    array-length v6, v5

    :goto_2
    const/4 v7, 0x0

    if-ge v2, v6, :cond_a

    aget v8, v5, v2

    int-to-float v9, v8

    mul-float/2addr v9, v1

    float-to-int v9, v9

    if-le v8, v4, :cond_a

    if-gt v9, v0, :cond_3

    goto :goto_7

    .line 168
    :cond_3
    sget v7, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v10, 0x15

    if-lt v7, v10, :cond_6

    if-eqz v3, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    .line 169
    :goto_4
    invoke-virtual {p0, v7, v8}, Lcom/tencent/luggage/wxa/z/a;->a(II)Landroid/graphics/Point;

    move-result-object v7

    .line 170
    iget v8, p1, Lcom/tencent/luggage/wxa/m/j;->l:F

    .line 171
    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v7, Landroid/graphics/Point;->y:I

    float-to-double v11, v8

    invoke-virtual {p0, v9, v10, v11, v12}, Lcom/tencent/luggage/wxa/z/a;->a(IID)Z

    move-result v8

    if-eqz v8, :cond_9

    return-object v7

    :cond_6
    const/16 v7, 0x10

    .line 172
    invoke-static {v8, v7}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    move-result v8

    mul-int/2addr v8, v7

    .line 173
    invoke-static {v9, v7}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    move-result v9

    mul-int/2addr v9, v7

    mul-int v7, v8, v9

    .line 174
    invoke-static {}, Lcom/tencent/luggage/wxa/z/d;->b()I

    move-result v10

    if-gt v7, v10, :cond_9

    .line 175
    new-instance p0, Landroid/graphics/Point;

    if-eqz v3, :cond_7

    move p1, v9

    goto :goto_5

    :cond_7
    move p1, v8

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move v8, v9

    :goto_6
    invoke-direct {p0, p1, v8}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    :goto_7
    return-object v7
.end method

.method public static a(Landroid/media/MediaCodec;I)V
    .locals 0

    .line 180
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public static a(Landroid/media/MediaCodec;Landroid/view/Surface;)V
    .locals 0

    .line 136
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public static a(Landroid/media/MediaFormat;I)V
    .locals 2

    const-string/jumbo v0, "tunneled-playback"

    const/4 v1, 0x1

    .line 137
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string/jumbo v0, "audio-session-id"

    .line 138
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(ZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Z
    .locals 2

    .line 181
    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 182
    invoke-static {p1}, Lcom/tencent/luggage/wxa/o0/e;->e(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v0

    invoke-static {p2}, Lcom/tencent/luggage/wxa/o0/e;->e(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-nez p0, :cond_0

    iget p0, p1, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v0, p2, Lcom/tencent/luggage/wxa/m/j;->j:I

    if-ne p0, v0, :cond_1

    iget p0, p1, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget p1, p2, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/m/j;)I
    .locals 4

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget p0, p0, Lcom/tencent/luggage/wxa/m/j;->g:I

    add-int/2addr p0, v2

    return p0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget p0, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/o0/e;->a(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/tencent/luggage/wxa/m/j;)F
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/m/j;->C:F

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, p0, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :cond_0
    return p0
.end method

.method public static e(Lcom/tencent/luggage/wxa/m/j;)I
    .locals 1

    .line 2
    iget p0, p0, Lcom/tencent/luggage/wxa/m/j;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static e(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "deb"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "flo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "OMX.qcom.video.decoder.avc"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v1, "tcl_eu"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 52
    :goto_1
    return p0
.end method


# virtual methods
.method public C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 10
    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 38
    .line 39
    :cond_3
    throw v1
.end method

.method public final E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->u0:Z

    .line 3
    .line 4
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->v()Landroid/media/MediaCodec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/o0/e$c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/o0/e$c;-><init>(Lcom/tencent/luggage/wxa/o0/e;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/o0/e$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->L0:Lcom/tencent/luggage/wxa/o0/e$c;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->F0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->G0:I

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/o0/e;->I0:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->H0:I

    .line 11
    .line 12
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/e;->w0:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/luggage/wxa/o0/g$a;->a(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->w0:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->u0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_2

    .line 9
    .line 10
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->F0:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->G0:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->H0:I

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->D0:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->I0:F

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    .line 29
    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/luggage/wxa/o0/e;->D0:I

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/o0/g$a;->a(IIIF)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->F0:I

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->G0:I

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->D0:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->H0:I

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->I0:F

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->F0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->G0:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->G0:I

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/luggage/wxa/o0/e;->H0:I

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/luggage/wxa/o0/e;->I0:F

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/o0/g$a;->a(IIIF)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->k0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/e;->k0:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 23
    .line 24
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;)I
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/i;->i(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v1, p2, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    if-eqz v1, :cond_1

    move v3, v2

    move v4, v3

    .line 4
    :goto_0
    iget v5, v1, Lcom/tencent/luggage/wxa/p/a;->c:I

    if-ge v3, v5, :cond_2

    .line 5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/p/a;->a(I)Lcom/tencent/luggage/wxa/p/a$b;

    move-result-object v5

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/p/a$b;->f:Z

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    .line 6
    :cond_2
    invoke-interface {p1, v0, v4}, Lcom/tencent/luggage/wxa/z/c;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/z/a;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    return v0

    .line 7
    :cond_3
    iget-object v1, p2, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/z/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 8
    iget v3, p2, Lcom/tencent/luggage/wxa/m/j;->j:I

    if-lez v3, :cond_7

    iget v4, p2, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-lez v4, :cond_7

    .line 9
    sget v1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v5, 0x15

    if-lt v1, v5, :cond_4

    .line 10
    iget p2, p2, Lcom/tencent/luggage/wxa/m/j;->l:F

    float-to-double v0, p2

    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/tencent/luggage/wxa/z/a;->a(IID)Z

    move-result v1

    goto :goto_2

    :cond_4
    mul-int/2addr v3, v4

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/z/d;->b()I

    move-result v1

    if-gt v3, v1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FalseCheck [legacyFrameSize, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/tencent/luggage/wxa/m/j;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/tencent/luggage/wxa/m/j;->k:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/tencent/luggage/wxa/n0/v;->e:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "]"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "MediaCodecVideoRenderer"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move v1, v0

    .line 13
    :cond_7
    :goto_2
    iget-boolean p2, p1, Lcom/tencent/luggage/wxa/z/a;->b:Z

    if-eqz p2, :cond_8

    const/16 p2, 0x10

    goto :goto_3

    :cond_8
    const/16 p2, 0x8

    .line 14
    :goto_3
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/z/a;->c:Z

    if-eqz p1, :cond_9

    const/16 v2, 0x20

    :cond_9
    if-eqz v1, :cond_a

    const/4 p1, 0x4

    goto :goto_4

    :cond_a
    const/4 p1, 0x3

    :goto_4
    or-int/2addr p2, v2

    or-int/2addr p1, p2

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/o0/e$b;ZI)Landroid/media/MediaFormat;
    .locals 2

    .line 159
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/j;->a()Landroid/media/MediaFormat;

    move-result-object p1

    .line 160
    iget v0, p2, Lcom/tencent/luggage/wxa/o0/e$b;->a:I

    const-string/jumbo v1, "max-width"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    iget v0, p2, Lcom/tencent/luggage/wxa/o0/e$b;->b:I

    const-string/jumbo v1, "max-height"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 162
    iget p2, p2, Lcom/tencent/luggage/wxa/o0/e$b;->c:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const-string/jumbo v0, "max-input-size"

    .line 163
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo p2, "auto-frc"

    const/4 p3, 0x0

    .line 164
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-eqz p4, :cond_2

    .line 165
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaFormat;I)V

    :cond_2
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z/a;Lcom/tencent/luggage/wxa/m/j;[Lcom/tencent/luggage/wxa/m/j;)Lcom/tencent/luggage/wxa/o0/e$b;
    .locals 12

    .line 139
    iget v0, p2, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 140
    iget v1, p2, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 141
    invoke-static {p2}, Lcom/tencent/luggage/wxa/o0/e;->c(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v2

    .line 142
    array-length v3, p3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 143
    new-instance p1, Lcom/tencent/luggage/wxa/o0/e$b;

    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/o0/e$b;-><init>(III)V

    return-object p1

    .line 144
    :cond_0
    array-length v3, p3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_4

    aget-object v8, p3, v6

    .line 145
    iget-boolean v9, p1, Lcom/tencent/luggage/wxa/z/a;->b:Z

    invoke-static {v9, p2, v8}, Lcom/tencent/luggage/wxa/o0/e;->a(ZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 146
    iget v9, v8, Lcom/tencent/luggage/wxa/m/j;->j:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    iget v11, v8, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-ne v11, v10, :cond_1

    goto :goto_1

    :cond_1
    move v10, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v4

    :goto_2
    or-int/2addr v7, v10

    .line 147
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 148
    iget v9, v8, Lcom/tencent/luggage/wxa/m/j;->k:I

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 149
    invoke-static {v8}, Lcom/tencent/luggage/wxa/o0/e;->c(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    .line 150
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v4, "MediaCodecVideoRenderer"

    invoke-static {v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/o0/e;->a(Lcom/tencent/luggage/wxa/z/a;Lcom/tencent/luggage/wxa/m/j;)Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 152
    iget p3, p1, Landroid/graphics/Point;->x:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 153
    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 154
    iget-object p1, p2, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 155
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/o0/e;->a(Ljava/lang/String;II)I

    move-result p1

    .line 156
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Codec max resolution adjusted to: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/o0/e$b;

    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/o0/e$b;-><init>(III)V

    return-object p1
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 36
    check-cast p2, Landroid/view/Surface;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 37
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->t0:I

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->v()Landroid/media/MediaCodec;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 39
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->t0:I

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaCodec;I)V

    goto :goto_0

    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/a;->a(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(JZ)V
    .locals 3

    .line 28
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/z/b;->a(JZ)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->E()V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->y0:I

    .line 31
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    if-eqz p2, :cond_0

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->n0:[J

    add-int/lit8 p2, p2, -0x1

    aget-wide v1, v0, p2

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    .line 33
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    :cond_0
    if-eqz p3, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->M()V

    goto :goto_0

    :cond_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    :goto_0
    return-void
.end method

.method public a(Landroid/media/MediaCodec;IJ)V
    .locals 0

    const-string/jumbo p3, "dropVideoBuffer"

    .line 120
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 121
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 122
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/o/c;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->f:I

    .line 124
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    .line 125
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->y0:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/tencent/luggage/wxa/o0/e;->y0:I

    .line 126
    iget p3, p1, Lcom/tencent/luggage/wxa/o/c;->g:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->g:I

    .line 127
    iget p1, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->l0:I

    if-ne p1, p2, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->H()V

    :cond_0
    return-void
.end method

.method public a(Landroid/media/MediaCodec;IJJ)V
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->J()V

    const-string/jumbo p3, "releaseOutputBuffer"

    .line 130
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1, p2, p5, p6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 132
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 133
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/o/c;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->d:I

    const/4 p1, 0x0

    .line 134
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->y0:I

    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->I()V

    return-void
.end method

.method public a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 6

    const-string/jumbo v0, "crop-right"

    .line 77
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "crop-top"

    const-string/jumbo v3, "crop-bottom"

    const-string/jumbo v4, "crop-left"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    .line 78
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 80
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "width"

    .line 81
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v5

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "height"

    .line 83
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 84
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->A0:F

    iput p2, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    .line 85
    sget v1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_4

    .line 86
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->z0:I

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_5

    .line 87
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    .line 88
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    .line 89
    iput v1, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    .line 90
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    goto :goto_3

    .line 91
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->z0:I

    iput p2, p0, Lcom/tencent/luggage/wxa/o0/e;->D0:I

    .line 92
    :cond_5
    :goto_3
    iget p2, p0, Lcom/tencent/luggage/wxa/o0/e;->t0:I

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 5

    if-nez p1, :cond_1

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->w()Lcom/tencent/luggage/wxa/z/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 43
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/z/a;->d:Z

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/o0/e;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->h0:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/z/a;->d:Z

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/o0/c;->a(Landroid/content/Context;Z)Lcom/tencent/luggage/wxa/o0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    if-eq v0, p1, :cond_6

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->getState()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->v()Landroid/media/MediaCodec;

    move-result-object v1

    .line 49
    sget v3, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/o0/e;->q0:Z

    if-nez v3, :cond_3

    .line 50
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->C()V

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->y()V

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    if-eq p1, v1, :cond_5

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->L()V

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->E()V

    if-ne v0, v2, :cond_7

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->M()V

    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->F()V

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->E()V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    if-eq p1, v0, :cond_7

    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->L()V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->K()V

    :cond_7
    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o/d;)V
    .locals 1

    .line 75
    sget p1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v0, 0x17

    if-ge p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->I()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z/a;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/m/j;Landroid/media/MediaCrypto;)V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->o0:[Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/luggage/wxa/o0/e;->a(Lcom/tencent/luggage/wxa/z/a;Lcom/tencent/luggage/wxa/m/j;[Lcom/tencent/luggage/wxa/m/j;)Lcom/tencent/luggage/wxa/o0/e$b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->p0:Lcom/tencent/luggage/wxa/o0/e$b;

    .line 64
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/o0/e;->m0:Z

    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->K0:I

    invoke-virtual {p0, p3, v0, v1, v2}, Lcom/tencent/luggage/wxa/o0/e;->a(Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/o0/e$b;ZI)Landroid/media/MediaFormat;

    move-result-object p3

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    if-nez v0, :cond_1

    .line 66
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/z/a;->d:Z

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o0/e;->c(Z)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    if-nez v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->h0:Landroid/content/Context;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/z/a;->d:Z

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/o0/c;->a(Landroid/content/Context;Z)Lcom/tencent/luggage/wxa/o0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 71
    sget p1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 p3, 0x17

    if-lt p1, p3, :cond_2

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    if-eqz p1, :cond_2

    .line 72
    new-instance p1, Lcom/tencent/luggage/wxa/o0/e$c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/o0/e$c;-><init>(Lcom/tencent/luggage/wxa/o0/e;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/o0/e$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->L0:Lcom/tencent/luggage/wxa/o0/e$c;

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 6

    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Ljava/lang/String;JJ)V

    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/o0/e;->f(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o0/e;->q0:Z

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 15
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/z/b;->a(Z)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->n()Lcom/tencent/luggage/wxa/m/t;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/m/t;->a:I

    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->K0:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/o0/g$a;->b(Lcom/tencent/luggage/wxa/o/c;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->i0:Lcom/tencent/luggage/wxa/o0/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o0/f;->b()V

    return-void
.end method

.method public a([Lcom/tencent/luggage/wxa/m/j;J)V
    .locals 4

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->o0:[Lcom/tencent/luggage/wxa/m/j;

    .line 21
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 22
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    goto :goto_1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->n0:[J

    array-length v1, v1

    if-ne v0, v1, :cond_1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Too many stream changes, so dropping offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->n0:[J

    iget v2, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    add-int/lit8 v2, v2, -0x1

    aget-wide v2, v1, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MediaCodecVideoRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->n0:[J

    iget v1, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    add-int/lit8 v1, v1, -0x1

    aput-wide p2, v0, v1

    .line 27
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m/a;->a([Lcom/tencent/luggage/wxa/m/j;J)V

    return-void
.end method

.method public a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 19

    move-object/from16 v7, p0

    move-wide/from16 v0, p3

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v4, p9

    .line 95
    :goto_0
    iget v6, v7, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    iget-object v10, v7, Lcom/tencent/luggage/wxa/o0/e;->n0:[J

    aget-wide v11, v10, v8

    cmp-long v13, v4, v11

    if-ltz v13, :cond_0

    .line 96
    iput-wide v11, v7, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    add-int/lit8 v6, v6, -0x1

    .line 97
    iput v6, v7, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    .line 98
    invoke-static {v10, v9, v10, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 99
    :cond_0
    iget-wide v10, v7, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    sub-long v10, v4, v10

    if-eqz p11, :cond_1

    .line 100
    invoke-virtual {v7, v2, v3, v10, v11}, Lcom/tencent/luggage/wxa/o0/e;->c(Landroid/media/MediaCodec;IJ)V

    return v9

    :cond_1
    sub-long v12, v4, p1

    .line 101
    iget-object v6, v7, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    iget-object v14, v7, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    if-ne v6, v14, :cond_3

    .line 102
    invoke-static {v12, v13}, Lcom/tencent/luggage/wxa/o0/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 103
    invoke-virtual {v7, v2, v3, v10, v11}, Lcom/tencent/luggage/wxa/o0/e;->c(Landroid/media/MediaCodec;IJ)V

    return v9

    :cond_2
    return v8

    .line 104
    :cond_3
    iget-boolean v6, v7, Lcom/tencent/luggage/wxa/o0/e;->u0:Z

    const/16 v14, 0x15

    if-nez v6, :cond_5

    .line 105
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    if-lt v0, v14, :cond_4

    .line 106
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p7

    move-wide v3, v10

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaCodec;IJJ)V

    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v7, v2, v3, v10, v11}, Lcom/tencent/luggage/wxa/o0/e;->b(Landroid/media/MediaCodec;IJ)V

    :goto_1
    return v9

    .line 108
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/a;->getState()I

    move-result v6

    const/4 v15, 0x2

    if-eq v6, v15, :cond_6

    return v8

    .line 109
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    mul-long v15, v15, v17

    sub-long/2addr v15, v0

    sub-long/2addr v12, v15

    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    mul-long v12, v12, v17

    add-long/2addr v12, v15

    .line 111
    iget-object v6, v7, Lcom/tencent/luggage/wxa/o0/e;->i0:Lcom/tencent/luggage/wxa/o0/f;

    invoke-virtual {v6, v4, v5, v12, v13}, Lcom/tencent/luggage/wxa/o0/f;->a(JJ)J

    move-result-wide v5

    sub-long v12, v5, v15

    .line 112
    div-long v12, v12, v17

    .line 113
    invoke-virtual {v7, v12, v13, v0, v1}, Lcom/tencent/luggage/wxa/o0/e;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 114
    invoke-virtual {v7, v2, v3, v10, v11}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaCodec;IJ)V

    return v9

    .line 115
    :cond_7
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    if-lt v0, v14, :cond_8

    const-wide/32 v0, 0xc350

    cmp-long v0, v12, v0

    if-gez v0, :cond_a

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p7

    move-wide v3, v10

    .line 116
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/o0/e;->a(Landroid/media/MediaCodec;IJJ)V

    return v9

    :cond_8
    const-wide/16 v0, 0x7530

    cmp-long v0, v12, v0

    if-gez v0, :cond_a

    const-wide/16 v0, 0x2af8

    cmp-long v0, v12, v0

    if-lez v0, :cond_9

    const-wide/16 v0, 0x2710

    sub-long/2addr v12, v0

    .line 117
    :try_start_0
    div-long v12, v12, v17

    invoke-static {v12, v13}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 118
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 119
    :cond_9
    :goto_2
    invoke-virtual {v7, v2, v3, v10, v11}, Lcom/tencent/luggage/wxa/o0/e;->b(Landroid/media/MediaCodec;IJ)V

    return v9

    :cond_a
    return v8
.end method

.method public a(Landroid/media/MediaCodec;ZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Z
    .locals 0

    .line 93
    invoke-static {p2, p3, p4}, Lcom/tencent/luggage/wxa/o0/e;->a(ZLcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p4, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget-object p2, p0, Lcom/tencent/luggage/wxa/o0/e;->p0:Lcom/tencent/luggage/wxa/o0/e$b;

    iget p3, p2, Lcom/tencent/luggage/wxa/o0/e$b;->a:I

    if-gt p1, p3, :cond_0

    iget p1, p4, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget p2, p2, Lcom/tencent/luggage/wxa/o0/e$b;->b:I

    if-gt p1, p2, :cond_0

    .line 94
    invoke-static {p4}, Lcom/tencent/luggage/wxa/o0/e;->c(Lcom/tencent/luggage/wxa/m/j;)I

    move-result p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/o0/e;->p0:Lcom/tencent/luggage/wxa/o0/e$b;

    iget p2, p2, Lcom/tencent/luggage/wxa/o0/e$b;->c:I

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z/a;)Z
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/z/a;->d:Z

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o0/e;->c(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b(Landroid/media/MediaCodec;IJ)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->J()V

    const-string/jumbo p3, "releaseOutputBuffer"

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/o/c;->d:I

    add-int/2addr p2, p3

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->d:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->y0:I

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->I()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/z/b;->b(Lcom/tencent/luggage/wxa/m/j;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/o0/e;->d(Lcom/tencent/luggage/wxa/m/j;)F

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->A0:F

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/o0/e;->e(Lcom/tencent/luggage/wxa/m/j;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/o0/e;->z0:I

    return-void
.end method

.method public c(Landroid/media/MediaCodec;IJ)V
    .locals 0

    const-string/jumbo p3, "skipVideoBuffer"

    .line 2
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/o/c;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->e:I

    return-void
.end method

.method public c(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/o0/e;->e(J)Z

    move-result p1

    return p1
.end method

.method public final c(Z)Z
    .locals 2

    .line 6
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/e;->h0:Landroid/content/Context;

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/o0/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isReady()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->u0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->s0:Landroid/view/Surface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o0/e;->r0:Landroid/view/Surface;

    .line 22
    .line 23
    if-eq v4, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z/b;->v()Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return v4

    .line 46
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 51
    .line 52
    cmp-long v0, v5, v7

    .line 53
    .line 54
    if-gez v0, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 58
    .line 59
    return v4
.end method

.method public q()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->B0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->C0:I

    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->E0:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->A0:F

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->M0:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->N0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->F()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->E()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->i0:Lcom/tencent/luggage/wxa/o0/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o0/f;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->L0:Lcom/tencent/luggage/wxa/o0/e$c;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/e;->J0:Z

    .line 37
    .line 38
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/e;->j0:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/o0/e;->x0:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->w0:J

    .line 12
    .line 13
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/o0/e;->v0:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/e;->H()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
