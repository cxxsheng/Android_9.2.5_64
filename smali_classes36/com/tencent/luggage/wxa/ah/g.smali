.class public final Lcom/tencent/luggage/wxa/ah/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m/q$a;
.implements Lcom/tencent/luggage/wxa/n/e;
.implements Lcom/tencent/luggage/wxa/o0/g;
.implements Lcom/tencent/luggage/wxa/d0/a;
.implements Lcom/tencent/luggage/wxa/d0/f$a;
.implements Lcom/tencent/luggage/wxa/a0/b;


# static fields
.field public static final e:Ljava/text/NumberFormat;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/k0/e;

.field public final b:Lcom/tencent/luggage/wxa/m/u$c;

.field public final c:Lcom/tencent/luggage/wxa/m/u$b;

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ah/g;->e:Ljava/text/NumberFormat;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k0/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/g;->a:Lcom/tencent/luggage/wxa/k0/e;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/m/u$c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/u$c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/g;->b:Lcom/tencent/luggage/wxa/m/u$c;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/m/u$b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/u$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/g;->c:Lcom/tencent/luggage/wxa/m/u$b;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ah/g;->d:J

    .line 25
    .line 26
    return-void
.end method

.method public static a(II)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const-string/jumbo p0, "N/A"

    return-object p0

    :cond_0
    if-eqz p1, :cond_3

    const/16 p0, 0x8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x10

    if-eq p1, p0, :cond_1

    const-string/jumbo p0, "?"

    return-object p0

    :cond_1
    const-string/jumbo p0, "YES"

    return-object p0

    :cond_2
    const-string/jumbo p0, "YES_NOT_SEAMLESS"

    return-object p0

    :cond_3
    const-string/jumbo p0, "NO"

    return-object p0
.end method

.method public static a(J)Ljava/lang/String;
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "?"

    goto :goto_0

    .line 109
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ah/g;->e:Ljava/text/NumberFormat;

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/k0/f;Lcom/tencent/luggage/wxa/d0/n;I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 110
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/k0/f;->c()Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 111
    invoke-interface {p0, p2}, Lcom/tencent/luggage/wxa/k0/f;->c(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 112
    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ah/g;->b(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "?"

    return-object p0

    :cond_0
    const-string/jumbo p0, "YES"

    return-object p0

    :cond_1
    const-string/jumbo p0, "NO_EXCEEDS_CAPABILITIES"

    return-object p0

    :cond_2
    const-string/jumbo p0, "NO_UNSUPPORTED_DRM"

    return-object p0

    :cond_3
    const-string/jumbo p0, "NO_UNSUPPORTED_TYPE"

    return-object p0

    :cond_4
    const-string/jumbo p0, "NO"

    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    const-string/jumbo p0, "[X]"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "[ ]"

    :goto_0
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "?"

    return-object p0

    :cond_0
    const-string/jumbo p0, "E"

    return-object p0

    :cond_1
    const-string/jumbo p0, "R"

    return-object p0

    :cond_2
    const-string/jumbo p0, "B"

    return-object p0

    :cond_3
    const-string/jumbo p0, "I"

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    const-string/jumbo v1, "positionDiscontinuity"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "audioSessionId ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(IIIF)V
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "videoSizeChanged ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(IJ)V
    .locals 0

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "droppedFrames ["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(IJJ)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "audioTrackUnderrun ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ah/g;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "renderedFirstFrame ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a0/a;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 81
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a0/a;->a()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a0/a;->a(I)Lcom/tencent/luggage/wxa/a0/a$b;

    move-result-object v2

    .line 83
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/j;

    const/4 v4, 0x2

    const-string/jumbo v5, "MicroMsg.Video.Exo.EventLogger"

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    .line 84
    check-cast v2, Lcom/tencent/luggage/wxa/c0/j;

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v7, v4, v0

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/j;->c:Ljava/lang/String;

    aput-object v2, v4, v6

    const-string/jumbo v2, "%s: value=%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 86
    :cond_0
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/k;

    if-eqz v3, :cond_1

    .line 87
    check-cast v2, Lcom/tencent/luggage/wxa/c0/k;

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v7, v4, v0

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/k;->c:Ljava/lang/String;

    aput-object v2, v4, v6

    const-string/jumbo v2, "%s: url=%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 89
    :cond_1
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/i;

    if-eqz v3, :cond_2

    .line 90
    check-cast v2, Lcom/tencent/luggage/wxa/c0/i;

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v7, v4, v0

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/i;->b:Ljava/lang/String;

    aput-object v2, v4, v6

    const-string/jumbo v2, "%s: owner=%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 92
    :cond_2
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/f;

    const/4 v7, 0x3

    if-eqz v3, :cond_3

    .line 93
    check-cast v2, Lcom/tencent/luggage/wxa/c0/f;

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v9, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v9, v8, v0

    iget-object v9, v2, Lcom/tencent/luggage/wxa/c0/f;->b:Ljava/lang/String;

    aput-object v9, v8, v6

    iget-object v6, v2, Lcom/tencent/luggage/wxa/c0/f;->c:Ljava/lang/String;

    aput-object v6, v8, v4

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/f;->d:Ljava/lang/String;

    aput-object v2, v8, v7

    const-string/jumbo v2, "%s: mimeType=%s, filename=%s, description=%s"

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 95
    :cond_3
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/a;

    if-eqz v3, :cond_4

    .line 96
    check-cast v2, Lcom/tencent/luggage/wxa/c0/a;

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v8, v7, v0

    iget-object v8, v2, Lcom/tencent/luggage/wxa/c0/a;->b:Ljava/lang/String;

    aput-object v8, v7, v6

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/a;->c:Ljava/lang/String;

    aput-object v2, v7, v4

    const-string/jumbo v2, "%s: mimeType=%s, description=%s"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 98
    :cond_4
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/e;

    if-eqz v3, :cond_5

    .line 99
    check-cast v2, Lcom/tencent/luggage/wxa/c0/e;

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v8, v7, v0

    iget-object v8, v2, Lcom/tencent/luggage/wxa/c0/e;->b:Ljava/lang/String;

    aput-object v8, v7, v6

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/e;->c:Ljava/lang/String;

    aput-object v2, v7, v4

    const-string/jumbo v2, "%s: language=%s, description=%s"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 101
    :cond_5
    instance-of v3, v2, Lcom/tencent/luggage/wxa/c0/h;

    if-eqz v3, :cond_6

    .line 102
    check-cast v2, Lcom/tencent/luggage/wxa/c0/h;

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v6, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/c0/h;->a:Ljava/lang/String;

    aput-object v2, v4, v0

    const-string/jumbo v2, "%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 104
    :cond_6
    instance-of v3, v2, Lcom/tencent/luggage/wxa/b0/a;

    if-eqz v3, :cond_7

    .line 105
    check-cast v2, Lcom/tencent/luggage/wxa/b0/a;

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, v2, Lcom/tencent/luggage/wxa/b0/a;->a:Ljava/lang/String;

    aput-object v8, v7, v0

    iget-wide v8, v2, Lcom/tencent/luggage/wxa/b0/a;->d:J

    .line 107
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v6

    iget-object v2, v2, Lcom/tencent/luggage/wxa/b0/a;->b:Ljava/lang/String;

    aput-object v2, v7, v4

    const-string/jumbo v2, "EMSG: scheme=%s, id=%d, value=%s"

    .line 108
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V
    .locals 19

    move-object/from16 v0, p0

    .line 26
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ah/g;->a:Lcom/tencent/luggage/wxa/k0/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k0/e;->a()Lcom/tencent/luggage/wxa/k0/e$a;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.Video.Exo.EventLogger"

    if-nez v1, :cond_0

    const-string/jumbo v1, "Tracks []"

    .line 27
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, "Tracks ["

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 29
    :goto_0
    iget v5, v1, Lcom/tencent/luggage/wxa/k0/e$a;->a:I

    const-string/jumbo v6, ", supported="

    const-string/jumbo v7, ", "

    const-string/jumbo v8, " Track:"

    const-string/jumbo v9, "    Group:"

    const-string/jumbo v10, "  ]"

    const-string/jumbo v11, "      "

    const-string/jumbo v12, "    ]"

    const-string/jumbo v13, " ["

    if-ge v4, v5, :cond_6

    .line 30
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/k0/e$a;->a(I)Lcom/tencent/luggage/wxa/d0/o;

    move-result-object v5

    move-object/from16 v14, p2

    .line 31
    invoke-virtual {v14, v4}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v15

    .line 32
    iget v3, v5, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-lez v3, :cond_5

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "  Renderer:"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 34
    :goto_1
    iget v14, v5, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v3, v14, :cond_2

    .line 35
    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v14

    move-object/from16 v16, v5

    .line 36
    iget v5, v14, Lcom/tencent/luggage/wxa/d0/n;->a:I

    move-object/from16 v17, v10

    const/4 v10, 0x0

    .line 37
    invoke-virtual {v1, v4, v3, v10}, Lcom/tencent/luggage/wxa/k0/e$a;->a(IIZ)I

    move-result v0

    .line 38
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/ah/g;->a(II)Ljava/lang/String;

    move-result-object v0

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", adaptive_supported="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 40
    :goto_2
    iget v0, v14, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v10, v0, :cond_1

    .line 41
    invoke-static {v15, v14, v10}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/k0/f;Lcom/tencent/luggage/wxa/d0/n;I)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {v1, v4, v3, v10}, Lcom/tencent/luggage/wxa/k0/e$a;->a(III)I

    move-result v5

    .line 43
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ah/g;->b(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v13

    .line 44
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v14, v10}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/m/j;->a(Lcom/tencent/luggage/wxa/m/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, v18

    goto :goto_2

    :cond_1
    move-object/from16 v18, v13

    .line 47
    invoke-static {v2, v12}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v16

    move-object/from16 v10, v17

    goto/16 :goto_1

    :cond_2
    move-object/from16 v17, v10

    if-eqz v15, :cond_4

    const/4 v10, 0x0

    .line 48
    :goto_3
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/k0/f;->length()I

    move-result v0

    if-ge v10, v0, :cond_4

    .line 49
    invoke-interface {v15, v10}, Lcom/tencent/luggage/wxa/k0/f;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    if-eqz v0, :cond_3

    const-string/jumbo v3, "    Metadata ["

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    .line 51
    invoke-virtual {v3, v0, v11}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/a0/a;Ljava/lang/String;)V

    .line 52
    invoke-static {v2, v12}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object/from16 v3, p0

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v3, p0

    :goto_4
    move-object/from16 v0, v17

    .line 53
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v3, v0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move-object v0, v3

    goto/16 :goto_0

    :cond_6
    move-object v3, v0

    move-object v0, v10

    move-object/from16 v18, v13

    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k0/e$a;->a()Lcom/tencent/luggage/wxa/d0/o;

    move-result-object v1

    .line 55
    iget v4, v1, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-lez v4, :cond_9

    const-string/jumbo v4, "  Renderer:None ["

    .line 56
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 57
    :goto_6
    iget v4, v1, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v10, v4, :cond_8

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v4

    const/4 v13, 0x0

    .line 60
    :goto_7
    iget v14, v4, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v13, v14, :cond_7

    const/4 v14, 0x0

    .line 61
    invoke-static {v14}, Lcom/tencent/luggage/wxa/ah/g;->b(Z)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    .line 62
    invoke-static {v14}, Lcom/tencent/luggage/wxa/ah/g;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4, v13}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v15

    invoke-static {v15}, Lcom/tencent/luggage/wxa/m/j;->a(Lcom/tencent/luggage/wxa/m/j;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    goto :goto_7

    :cond_7
    move-object/from16 p1, v1

    .line 66
    invoke-static {v2, v12}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v18, v5

    goto :goto_6

    .line 67
    :cond_8
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v0, "]"

    .line 68
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJ)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 3

    const-string/jumbo v0, "loadError"

    move-object v1, p0

    move-object/from16 v2, p17

    .line 79
    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/ah/g;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/d;)V
    .locals 3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playerFailed ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v2, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "videoFormatChanged ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m/j;->a(Lcom/tencent/luggage/wxa/m/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    .line 75
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/p;)V
    .locals 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playbackParameters "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p1, Lcom/tencent/luggage/wxa/m/p;->a:F

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget p1, p1, Lcom/tencent/luggage/wxa/m/p;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string/jumbo p1, "[speed=%.2f, pitch=%.2f]"

    .line 12
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V
    .locals 9

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/u;->a()I

    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/u;->b()I

    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sourceInfo [periodCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", windowCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x3

    .line 16
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string/jumbo v6, "]"

    if-ge v3, v5, :cond_0

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ah/g;->c:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p1, v3, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "  period ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ah/g;->c:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/m/u$b;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/ah/g;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "  ..."

    if-le p2, v4, :cond_1

    .line 19
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_1
    :goto_1
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge v1, p2, :cond_2

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ah/g;->b:Lcom/tencent/luggage/wxa/m/u$c;

    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "  window ["

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ah/g;->b:Lcom/tencent/luggage/wxa/m/u$c;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/m/u$c;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/ah/g;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/ah/g;->b:Lcom/tencent/luggage/wxa/m/u$c;

    iget-boolean v7, v7, Lcom/tencent/luggage/wxa/m/u$c;->d:Z

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ah/g;->b:Lcom/tencent/luggage/wxa/m/u$c;

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/m/u$c;->e:Z

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-le v0, v4, :cond_3

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_3
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 1

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "audioEnabled ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 0

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "videoDecoderInitialized ["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "internalError ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v1, p2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loading ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZI)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "state ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ah/g;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.Video.Exo.EventLogger"

    .line 8
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    const-string/jumbo v1, "onHasEndTag"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V
    .locals 0

    .line 3
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "audioFormatChanged ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m/j;->a(Lcom/tencent/luggage/wxa/m/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "videoEnabled ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "audioDecoderInitialized ["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.Video.Exo.EventLogger"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ah/g;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ah/g;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "audioDisabled ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Lcom/tencent/luggage/wxa/o/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "videoDisabled ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/g;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Lcom/tencent/luggage/wxa/o/c;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "MicroMsg.Video.Exo.EventLogger"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onLoadError(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "loadError"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
